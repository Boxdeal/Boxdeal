-- 3 Noise headphones -> Headphone > Normal Headphone (brand Noise exists)
-- Noise Airwave Max 4 Wireless Over-Ear Headphones Carbon Black
INSERT INTO products (id, name, slug, description, short_description, sku, category_id, subcategory_id, brand_id, mrp, selling_price, discount_percent, stock_quantity, low_stock_threshold, weight_grams, length_cm, breadth_cm, height_cm, hsn_code, is_active, is_featured, is_deal_of_day, rating, review_count, sold_count, meta_title, meta_description) VALUES (
  'cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Noise Airwave Max 4 Wireless Over-Ear Headphones Carbon Black', 'noise-airwave-max-4-headphones-carbon-black', 'Noise Airwave Max 4 Wireless Over-Ear Headphones Carbon Black.

KEY FEATURES:
- Up to 70 hours playtime
- Dual device pairing - switch between phone and laptop
- 40mm drivers for concert-like audio and deep bass
- Ultra-low latency up to 40ms for gaming
- Environmental Noise Cancellation (ENC) for clear calls
- Instacharge: 10 min charge = 300 min playtime
- Bluetooth 5.4 with 10m range', 'Over Ear | 70Hr Playtime | ENC | 40mm Driver | 40ms Low Latency | Dual Pairing | BT 5.4 | Instacharge', 'NOISE-AIRWAVEMAX4-BLK', '73a3176b-3552-435f-9d04-eb8f07439994', 'df763827-133e-4b05-be75-450eab2daf17', (SELECT id FROM brands WHERE slug='noise'), 5999, 1195, 80.08, 50, 5, 500, 25, 23, 9, '85183000', true, false, false, 4.3, 860, 0, 'Noise Airwave Max 4 Wireless Over-Ear Headphones Carbon Black at ₹1195 | BoxDeal', 'Buy Noise Airwave Max 4 Wireless Over-Ear Headphones Carbon Black at ₹1195 (MRP ₹5999). Over Ear | 70Hr Playtime | ENC | 40mm Driver | 40ms Low Latency | Dual Pairing | BT 5.4 | Instacharge');
INSERT INTO product_specifications (product_id, spec_group, spec_name, spec_value, sort_order) VALUES
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Brand', 'Noise', 1),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Model', 'Airwave Max 4', 2),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Colour', 'Carbon Black', 3),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Form Factor', 'Over Ear', 4),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Material', 'Polycarbonate', 5),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Audio', 'Driver', '40mm Dynamic', 6),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Audio', 'Noise Cancellation', 'Yes (ENC)', 7),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Technical', 'Bluetooth', '5.4', 8),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Technical', 'Range', '10 m', 9),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Technical', 'Latency', 'Up to 40 ms', 10),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Technical', 'Dual Pairing', 'Yes', 11),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Technical', 'Controls', 'Push Button', 12),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Battery', 'Playtime', '70 hours', 13),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Battery', 'Charge Time', '2 hours', 14),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'Battery', 'Fast Charging', '10 min = 300 min playtime', 15),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'General', 'Warranty', '1 Year Manufacturer Warranty', 16),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'In the Box', 'Contents', 'Headphones, USB Cable, AUX Cable, User Manual, Warranty Card', 17);
INSERT INTO product_images (product_id, image_url, thumbnail_url, is_primary, sort_order) VALUES
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/1.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/1.jpg', true, 0),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/2.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/2.jpg', false, 1),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/3.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/3.jpg', false, 2),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/4.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/4.jpg', false, 3),
  ('cfbc051c-1a10-49e4-ba4d-4bb346eb32e6', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/5.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-4-headphones-carbon-black/5.jpg', false, 4);

-- Noise Two Wireless On-Ear Headphones Calm White
INSERT INTO products (id, name, slug, description, short_description, sku, category_id, subcategory_id, brand_id, mrp, selling_price, discount_percent, stock_quantity, low_stock_threshold, weight_grams, length_cm, breadth_cm, height_cm, hsn_code, is_active, is_featured, is_deal_of_day, rating, review_count, sold_count, meta_title, meta_description) VALUES (
  'c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Noise Two Wireless On-Ear Headphones Calm White', 'noise-two-headphones-calm-white', 'Noise Two Wireless On-Ear Headphones Calm White.

KEY FEATURES:
- Up to 50 hours playtime
- Low latency up to 45ms for gaming and streaming
- Tru Bass with 40mm drivers
- Dual pairing - switch between two devices
- 4 play modes: Bluetooth, AUX, SD card and FM
- IPX5 water resistance
- Bluetooth 5.3 with 10m range', 'On Ear | 50Hr Playtime | 45ms Low Latency | 40mm Driver | 4 Play Modes | Dual Pairing | IPX5 | BT 5.3', 'NOISE-TWO-WHT', '73a3176b-3552-435f-9d04-eb8f07439994', 'df763827-133e-4b05-be75-450eab2daf17', (SELECT id FROM brands WHERE slug='noise'), 4999, 995, 80.1, 100, 5, 500, 25, 22, 10, '85183000', true, false, false, 4.2, 540, 0, 'Noise Two Wireless On-Ear Headphones Calm White at ₹995 | BoxDeal', 'Buy Noise Two Wireless On-Ear Headphones Calm White at ₹995 (MRP ₹4999). On Ear | 50Hr Playtime | 45ms Low Latency | 40mm Driver | 4 Play Modes | Dual Pairing | IPX5 | BT 5.3');
INSERT INTO product_specifications (product_id, spec_group, spec_name, spec_value, sort_order) VALUES
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'General', 'Brand', 'Noise', 1),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'General', 'Model', 'Noise Two (AUD-HDPHN-TWO-WHT)', 2),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'General', 'Colour', 'Calm White', 3),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'General', 'Form Factor', 'On Ear', 4),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Audio', 'Driver', '40mm Dynamic (Tru Bass)', 5),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Bluetooth', '5.3', 6),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Range', '10 m', 7),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Latency', 'Up to 45 ms', 8),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Play Modes', 'Bluetooth, AUX, SD Card, FM', 9),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Audio Jack', '3.5 mm', 10),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Dual Pairing', 'Yes', 11),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Technical', 'Water Resistance', 'IPX5', 12),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Battery', 'Playtime', '50 hours', 13),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'Battery', 'Charge Time', '2 hours', 14),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'General', 'Warranty', '1 Year Manufacturer Warranty', 15),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'In the Box', 'Contents', 'Bluetooth Headphone, Charging Cable, User Manual, Warranty Registration Card', 16);
INSERT INTO product_images (product_id, image_url, thumbnail_url, is_primary, sort_order) VALUES
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/1.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/1.jpg', true, 0),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/2.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/2.jpg', false, 1),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/3.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/3.jpg', false, 2),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/4.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/4.jpg', false, 3),
  ('c2b06b34-1fc3-4995-bf26-15e8ce31c13e', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/5.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-two-headphones-calm-white/5.jpg', false, 4);

-- Noise Airwave Max 3 Bluetooth On-Ear Headphones Carbon Black
INSERT INTO products (id, name, slug, description, short_description, sku, category_id, subcategory_id, brand_id, mrp, selling_price, discount_percent, stock_quantity, low_stock_threshold, weight_grams, length_cm, breadth_cm, height_cm, hsn_code, is_active, is_featured, is_deal_of_day, rating, review_count, sold_count, meta_title, meta_description) VALUES (
  '092e9026-c64e-422c-81a7-59da9ea948bf', 'Noise Airwave Max 3 Bluetooth On-Ear Headphones Carbon Black', 'noise-airwave-max-3-headphones-carbon-black', 'Noise Airwave Max 3 Bluetooth On-Ear Headphones Carbon Black.

KEY FEATURES:
- Up to 70 hours playtime
- Dual device pairing - connect and switch between two devices
- 40mm drivers for rich, powerful sound
- Gaming mode with low latency up to 45ms
- Built-in microphone for calls
- Fast charging - full charge in about 60 minutes
- Bluetooth 5.3 with 10m range', 'On Ear | 70Hr Playtime | 40mm Driver | 45ms Low Latency | Dual Pairing | Built-in Mic | BT 5.3', 'NOISE-AIRWAVEMAX3-BLK', '73a3176b-3552-435f-9d04-eb8f07439994', 'df763827-133e-4b05-be75-450eab2daf17', (SELECT id FROM brands WHERE slug='noise'), 5499, 1095, 80.09, 50, 5, 500, 23, 23, 10, '85183000', true, false, false, 4.2, 430, 0, 'Noise Airwave Max 3 Bluetooth On-Ear Headphones Carbon Black at ₹1095 | BoxDeal', 'Buy Noise Airwave Max 3 Bluetooth On-Ear Headphones Carbon Black at ₹1095 (MRP ₹5499). On Ear | 70Hr Playtime | 40mm Driver | 45ms Low Latency | Dual Pairing | Built-in Mic | BT 5.3');
INSERT INTO product_specifications (product_id, spec_group, spec_name, spec_value, sort_order) VALUES
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Brand', 'Noise', 1),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Model', 'Airwave Max 3 (AUD-HDPHN-3-BLK)', 2),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Colour', 'Carbon Black', 3),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Form Factor', 'On Ear', 4),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Material', 'Polycarbonate', 5),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Audio', 'Driver', '40mm Dynamic', 6),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Audio', 'Frequency Range', '20Hz - 20kHz', 7),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Audio', 'Noise Cancellation', 'Passive', 8),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Audio', 'Microphone', 'Yes', 9),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Technical', 'Bluetooth', '5.3', 10),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Technical', 'Range', '10 m', 11),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Technical', 'Latency', 'Up to 45 ms', 12),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Technical', 'Audio Jack', '3.5 mm', 13),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Technical', 'Dual Pairing', 'Yes', 14),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Battery', 'Playtime', '70 hours', 15),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'Battery', 'Charge Time', '60 minutes', 16),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'General', 'Warranty', '1 Year Manufacturer Warranty', 17),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'In the Box', 'Contents', 'Headphones, USB Cable, AUX Cable, User Manual, Warranty Card', 18);
INSERT INTO product_images (product_id, image_url, thumbnail_url, is_primary, sort_order) VALUES
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/1.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/1.jpg', true, 0),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/2.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/2.jpg', false, 1),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/3.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/3.jpg', false, 2),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/4.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/4.jpg', false, 3),
  ('092e9026-c64e-422c-81a7-59da9ea948bf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/5.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/noise-airwave-max-3-headphones-carbon-black/5.jpg', false, 4);
