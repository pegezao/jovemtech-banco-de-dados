USE instituicao;

-- Lista todos os alunos
SELECT * FROM alunos;

-- Filtra o curso de Banco de Dados
SELECT * FROM cursos WHERE nome = 'Banco de Dados';

-- Mostra o nome do aluno e o curso em que esta matriculado
SELECT alunos.nome AS aluno, cursos.nome AS curso, matriculas.data_matricula
FROM matriculas
JOIN alunos ON matriculas.aluno_id = alunos.id
JOIN cursos ON matriculas.curso_id = cursos.id
ORDER BY matriculas.id;

-- Quantidade de matriculas em cada curso
SELECT cursos.nome AS curso, COUNT(matriculas.id) AS total_matriculas
FROM cursos
LEFT JOIN matriculas ON matriculas.curso_id = cursos.id
GROUP BY cursos.id, cursos.nome;

-- Atualiza o email de um aluno usando o id, sem mexer nas matriculas dele
UPDATE alunos SET email = 'bruno.oliveira@novoemail.com' WHERE id = 2;

-- Confere a alteracao
SELECT * FROM alunos WHERE id = 2;
