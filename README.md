# Banco de dados de cursos e matrículas

Atividade do módulo Fundamentos de Banco de Dados da trilha JovemTech.

## Objetivo

Criar um banco de dados relacional para registrar alunos, cursos e matrículas, evitando dados duplicados ou inconsistentes.

## Diagrama

![Diagrama](diagrama.png)

A tabela `matriculas` liga `alunos` e `cursos` através das chaves estrangeiras `aluno_id` e `curso_id`.

## Arquivos

- `01_criacao_tabelas.sql`: criação do banco e das tabelas com chaves primárias e estrangeiras
- `02_insercao_dados.sql`: inserção de 5 alunos, 3 cursos e 6 matrículas
- `03_consultas.sql`: consultas com SELECT, WHERE, JOIN, COUNT e o UPDATE
- `diagrama.png`: diagrama das tabelas
- `resultado_consultas.png`: print dos resultados

## Como executar

No MySQL, rode os arquivos na ordem:

```
mysql -u root -p < 01_criacao_tabelas.sql
mysql -u root -p < 02_insercao_dados.sql
mysql -u root -p --table < 03_consultas.sql
```

## Resultado

![Resultado das consultas](resultado_consultas.png)
