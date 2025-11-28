-- UPDATES
UPDATE clientes SET telefone = '119111111' WHERE id = 1;
UPDATE pets SET nome = 'Rexão' WHERE id = 1;
UPDATE atendimentos SET valor = 90 WHERE id = 1;

-- DELETES
DELETE FROM atendimentos WHERE id = 3;
DELETE FROM pets WHERE id = 2;
DELETE FROM clientes WHERE id = 3;
