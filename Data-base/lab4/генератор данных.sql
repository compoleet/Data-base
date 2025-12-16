INSERT INTO yaroslav_2271.storage (storage_id, product_name, amount)
SELECT 
    generate_series(1, 20000) AS storage_id,
    (ARRAY['Компьютер', 'Ноутбук', 'Монитор', 'Клавиатура', 'Мышь'])[(random() * 29)::integer + 1]
    (random() * 10000)::integer AS amount;