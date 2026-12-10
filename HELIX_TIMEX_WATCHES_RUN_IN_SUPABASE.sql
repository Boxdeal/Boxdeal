-- New brands Helix, Timex (idempotent)
INSERT INTO brands (id, name, slug, is_active) SELECT '33d71d1a-d4ba-46cb-90af-562d95d48c94', 'Helix', 'helix', true WHERE NOT EXISTS (SELECT 1 FROM brands WHERE slug='helix');
INSERT INTO brands (id, name, slug, is_active) SELECT '0e9aef03-09ee-4c1e-a6e5-e0a59e6468d6', 'Timex', 'timex', true WHERE NOT EXISTS (SELECT 1 FROM brands WHERE slug='timex');

-- Helix Metal Fit 4.0 Unisex Smart Watch Stainless Steel Black TW0HXW604T
INSERT INTO products (id, name, slug, description, short_description, sku, category_id, subcategory_id, brand_id, mrp, selling_price, discount_percent, stock_quantity, low_stock_threshold, weight_grams, length_cm, breadth_cm, height_cm, is_active, is_featured, is_deal_of_day, rating, review_count, sold_count, meta_title, meta_description) VALUES (
  '9a7ffd51-32a0-4424-9997-1155bac4aabf', 'Helix Metal Fit 4.0 Unisex Smart Watch Stainless Steel Black TW0HXW604T', 'helix-metal-fit-4-0-smartwatch-black', 'Helix Metal Fit 4.0 Unisex Smart Watch Stainless Steel Black TW0HXW604T. Metal Build, Stainless Steel Strap, Fitness & Health Tracking, Notifications, Digital Display, Unisex, Black.

KEY FEATURES:
- Sleek stainless steel metal design
- Fitness & health metric tracking
- Smart notifications on your wrist
- 44mm square case, digital display
- Mineral glass with push-button deployment buckle
- Unisex casual styling
- 1 year warranty', 'Metal Build | Stainless Steel Strap | Fitness & Health Tracking | Notifications | Digital Display | Unisex | Black', 'HELIX-METALFIT4-BLK', '7b0b7971-dd65-4643-91c9-c9c4a943da19', NULL, (SELECT id FROM brands WHERE slug='helix'), 5995, 1099, 81.67, 50, 5, 300, 16, 7, 4, true, false, false, 4.1, 180, 0, 'Helix Metal Fit 4.0 Unisex Smart Watch Stainless Steel Black TW0HXW604T at ₹1099 | BoxDeal', 'Buy Helix Metal Fit 4.0 Unisex Smart Watch Stainless Steel Black TW0HXW604T at ₹1099 (MRP ₹5995). Metal Build | Stainless Steel Strap | Fitness & Health Tracking | Notifications | Digital Display | Unisex | Black');
INSERT INTO product_specifications (product_id, spec_group, spec_name, spec_value, sort_order) VALUES
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Brand', 'Helix', 1),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Model', 'Metal Fit 4.0 (TW0HXW604T)', 2),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Gender', 'Unisex', 3),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Case Size', '44 mm', 4),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Case Shape', 'Square', 5),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Case Material', 'Stainless Steel', 6),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Dial Colour', 'Black', 7),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Strap Material', 'Stainless Steel', 8),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Strap Colour', 'Black', 9),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Glass', 'Mineral Glass', 10),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'Display', 'Display Type', 'Digital', 11),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'Features', 'Buckle Type', 'Push-Button Deployment', 12),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'Features', 'Fitness Tracking', 'Yes', 13),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'Features', 'Notifications', 'Yes', 14),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'General', 'Warranty', '1 Year', 15),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'In the Box', 'Contents', 'Smart Watch, Charging Cable, User Manual, Warranty Card', 16);
INSERT INTO product_images (product_id, image_url, thumbnail_url, is_primary, sort_order) VALUES
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/1.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/1.jpg', true, 0),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/2.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/2.jpg', false, 1),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/3.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/3.jpg', false, 2),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/4.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/4.jpg', false, 3),
  ('9a7ffd51-32a0-4424-9997-1155bac4aabf', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/5.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/helix-metal-fit-4-0-smartwatch-black/5.jpg', false, 4);

-- Timex iConnect Gen Smartwatch 2.01" Display BT Calling AI Voice 100 Sports Modes Black TWIXW301T
INSERT INTO products (id, name, slug, description, short_description, sku, category_id, subcategory_id, brand_id, mrp, selling_price, discount_percent, stock_quantity, low_stock_threshold, weight_grams, length_cm, breadth_cm, height_cm, is_active, is_featured, is_deal_of_day, rating, review_count, sold_count, meta_title, meta_description) VALUES (
  'a4c812e4-316f-486c-8173-a234174ffe33', 'Timex iConnect Gen Smartwatch 2.01" Display BT Calling AI Voice 100 Sports Modes Black TWIXW301T', 'timex-iconnect-gen-smartwatch-black', 'Timex iConnect Gen Smartwatch 2.01" Display BT Calling AI Voice 100 Sports Modes Black TWIXW301T. 2.01" Display, 240x296, Rotational Crown, BT Calling, AI Voice Assist, 100 Sports Modes, 200 Watchfaces, IP68, Up to 7 Days.

KEY FEATURES:
- 2.01-inch display, 240x296 resolution
- Rotational crown for easy navigation
- Single-sync Bluetooth calling with built-in mic
- AI voice assistant & voice recognition
- 100 sports modes & activity tracking
- 200 watchfaces to personalize
- IP68 water resistance
- Up to 7 days battery (normal usage)', '2.01" Display | 240x296 | Rotational Crown | BT Calling | AI Voice Assist | 100 Sports Modes | 200 Watchfaces | IP68 | Up to 7 Days', 'TIMEX-ICONNECT-BLK', '7b0b7971-dd65-4643-91c9-c9c4a943da19', NULL, (SELECT id FROM brands WHERE slug='timex'), 5495, 1099, 80, 50, 5, 300, 15, 9, 8, true, false, false, 4.1, 210, 0, 'Timex iConnect Gen Smartwatch 2.01" Display BT Calling AI Voice 100 Sports Modes Black TWIXW301T at ₹1099 | BoxDeal', 'Buy Timex iConnect Gen Smartwatch 2.01" Display BT Calling AI Voice 100 Sports Modes Black TWIXW301T at ₹1099 (MRP ₹5495). 2.01" Display | 240x296 | Rotational Crown | BT Calling | AI Voice Assist | 100 Sports Modes | 200 Watchfaces | IP68 | Up to 7 Days');
INSERT INTO product_specifications (product_id, spec_group, spec_name, spec_value, sort_order) VALUES
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Brand', 'Timex', 1),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Model', 'iConnect Gen (TWIXW301T)', 2),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Gender', 'Unisex', 3),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Case Size', '51 mm', 4),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Case Shape', 'Rectangle', 5),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Case Material', 'Plastic', 6),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Dial Colour', 'Black', 7),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Strap Material', 'Silicone', 8),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Glass', 'Armoured Glass', 9),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Display', 'Screen Size', '2.01 inch (5.10 cm)', 10),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Display', 'Display Type', 'TFT / AMOLED', 11),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Display', 'Resolution', '240 x 296', 12),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'Rotational Crown', 'Yes', 13),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'BT Calling', 'Single Sync', 14),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'AI Voice Assist', 'Yes', 15),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'Sports Modes', '100', 16),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'Watchfaces', '200', 17),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Features', 'Microphone', 'Yes', 18),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Technical', 'Bluetooth', '5.0', 19),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Technical', 'Internal Memory', '128 MB', 20),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Durability', 'Water Resistance', 'IP68', 21),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Battery', 'Battery Type', 'Lithium Polymer', 22),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'Battery', 'Battery Life', 'Up to 7 Days', 23),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'General', 'Warranty', '1 Year', 24),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'In the Box', 'Contents', 'Smart Watch, Charging Cable, User Manual, Warranty Card', 25);
INSERT INTO product_images (product_id, image_url, thumbnail_url, is_primary, sort_order) VALUES
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/1.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/1.jpg', true, 0),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/2.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/2.jpg', false, 1),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/3.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/3.jpg', false, 2),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/4.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/4.jpg', false, 3),
  ('a4c812e4-316f-486c-8173-a234174ffe33', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/5.jpg', 'https://fhyfxchcgnsvjhagpcrj.supabase.co/storage/v1/object/public/product-images/timex-iconnect-gen-smartwatch-black/5.jpg', false, 4);
