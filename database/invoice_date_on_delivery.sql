-- ============================================================
-- Every invoice is dated on its DELIVERY day — online and COD alike.
-- Run once in the Supabase SQL editor. Safe to re-run.
--
-- Until now an online invoice was numbered at delivery but dated on the order
-- day, so INV00312 (ordered 26 Nov, delivered 4 Dec) sat in November's
-- statement between two December numbers. Number and date now come from the
-- same moment, so the series runs in one line month to month.
--
-- No invoice NUMBER changes. Invoices delivered before 1 Dec 2026 are not
-- touched at all.
-- ============================================================

BEGIN;

-- ── 1. Delivery trigger function ────────────────────────────
CREATE OR REPLACE FUNCTION issue_invoice_on_delivery()
RETURNS TRIGGER
LANGUAGE plpgsql
SET search_path = public
AS $$
BEGIN
  IF NEW.status = 'delivered' THEN
    NEW.delivered_at := COALESCE(NEW.delivered_at, NOW());
    IF NEW.invoice_number IS NULL THEN
      NEW.invoice_number := 'INV' || LPAD(nextval('invoice_seq')::TEXT, 5, '0');
      NEW.invoice_date   := NEW.delivered_at;
    END IF;
  END IF;
  RETURN NEW;
END;
$$;

-- ── 2. Download route fallback: same date rule ──────────────
CREATE OR REPLACE FUNCTION issue_invoice_number(p_order_id UUID)
RETURNS TABLE (out_number TEXT, out_date TIMESTAMPTZ)
LANGUAGE plpgsql SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_existing     TEXT;
  v_delivered_at TIMESTAMPTZ;
BEGIN
  SELECT o.invoice_number, o.delivered_at INTO v_existing, v_delivered_at
    FROM orders o WHERE o.id = p_order_id;

  IF v_delivered_at IS NULL THEN
    RAISE EXCEPTION 'Order % has not been delivered — no invoice', p_order_id;
  END IF;

  IF v_existing IS NULL THEN
    UPDATE orders o
    SET invoice_number = 'INV' || LPAD(nextval('invoice_seq')::TEXT, 5, '0'),
        invoice_date   = o.delivered_at
    WHERE o.id = p_order_id
      AND o.invoice_number IS NULL;
  END IF;

  RETURN QUERY
    SELECT o.invoice_number, o.invoice_date FROM orders o WHERE o.id = p_order_id;
END;
$$;

REVOKE ALL ON FUNCTION issue_invoice_number(UUID) FROM PUBLIC, anon, authenticated;
GRANT EXECUTE ON FUNCTION issue_invoice_number(UUID) TO service_role;

-- ── 3. This month's online invoices: date → delivery day ────
-- Delivered from 1 Dec 2026 (IST) on. As of 24 Dec that is two invoices:
--   INV00312  26 Nov → 4 Dec   (moves from November to December)
--   INV00320  13 Dec → 19 Dec  (same month)
--
-- If INV00312 was ALREADY FILED in November's GSTR-1, remove the "--" from
-- the last line below before running, or its GST is reported twice.
UPDATE orders
   SET invoice_date = delivered_at
 WHERE invoice_number IS NOT NULL
   AND payment_method <> 'cod'
   AND delivered_at >= TIMESTAMPTZ '2026-12-01 00:00:00+05:30'
   AND invoice_date IS DISTINCT FROM delivered_at
-- AND invoice_number <> 'INV00312'
;

COMMIT;

-- ── Check: December's series, dates in delivery order ───────
SELECT invoice_number,
       (invoice_date AT TIME ZONE 'Asia/Kolkata')::date AS invoice_date,
       (placed_at    AT TIME ZONE 'Asia/Kolkata')::date AS order_date,
       payment_method
  FROM orders
 WHERE invoice_number IS NOT NULL
   AND delivered_at >= TIMESTAMPTZ '2026-12-01 00:00:00+05:30'
 ORDER BY invoice_number;
