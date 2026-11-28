USE instituicao;

-- Cadastro dos alunos
INSERT INTO alunos (id, nome, email) VALUES
(1, 'Ana Souza', 'ana.souza@email.com'),
(2, 'Bruno Oliveira', 'bruno.oliveira@email.com'),
(3, 'Carla Mendes', 'carla.mendes@email.com'),
(4, 'Diego Santos', 'diego.santos@email.com'),
(5, 'Elisa Rocha', 'elisa.rocha@email.com');

-- Cadastro dos cursos
INSERT INTO cursos (id, nome, carga_horaria) VALUES
(1, 'JavaScript Basico', 40),
(2, 'TypeScript e POO', 60),
(3, 'Banco de Dados', 50);

-- Matriculas dos alunos nos cursos
INSERT INTO matriculas (id, aluno_id, curso_id, data_matricula) VALUES
(1, 1, 1, '2026-11-02'),
(2, 2, 1, '2026-11-03'),
(3, 3, 2, '2026-11-05'),
(4, 4, 3, '2026-11-06'),
(5, 5, 3, '2026-11-08'),
(6, 1, 3, '2026-11-10');
