-- SELECTS
-- 1. Listar clientes
SELECT * FROM clientes ORDER BY nome;

-- 2. Pets e seus tutores
SELECT p.nome AS pet, p.especie, c.nome AS tutor
FROM pets p
JOIN clientes c ON p.tutor_id = c.id;

-- 3. Atendimentos acima de 100
SELECT * FROM atendimentos WHERE valor > 100 ORDER BY valor DESC LIMIT 5;
