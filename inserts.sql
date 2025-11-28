-- INSERTS
INSERT INTO clientes (id, nome, telefone) VALUES
(1, 'Maria Silva', '119999999'),
(2, 'João Souza', '119888888'),
(3, 'Ana Lima', '119777777');

INSERT INTO pets (id, nome, especie, tutor_id) VALUES
(1, 'Rex', 'Cachorro', 1),
(2, 'Miau', 'Gato', 2),
(3, 'Bolt', 'Cachorro', 3);

INSERT INTO atendimentos (id, pet_id, servico, valor) VALUES
(1, 1, 'Banho e Tosa', 80.00),
(2, 2, 'Consulta Veterinária', 150.00),
(3, 3, 'Vacinação', 120.00);
