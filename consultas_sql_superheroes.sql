-- 1. Todos os super-heróis
SELECT * FROM superhero;

-- 2. Nome e id_publisher
SELECT nome, id_publisher FROM superhero;

-- 3. Heróis da editora 1
SELECT * FROM superhero WHERE id_publisher = 1;

-- 4. Heróis que começam com "S"
SELECT * FROM superhero WHERE nome LIKE 'S%';

-- 5. Heróis das editoras 1, 2 ou 3
SELECT * FROM superhero WHERE id_publisher IN (1, 2, 3);

-- 6. Heróis da editora 1 ou que começam com "B"
SELECT * FROM superhero WHERE id_publisher = 1 OR nome LIKE 'B%';
