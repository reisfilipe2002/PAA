# Projeto de Formalizacao - Bubble Sort

Projeto da disciplina Projeto e Analise de Algoritmos (2026/1).

Aluno: Filipe Barbosa Reis 
Matricula: 212005364

Tema escolhido: prova formal da correcao do algoritmo Bubble Sort em Rocq/Coq.

## Objetivo

Formalizar, aos poucos, que o algoritmo `bs` retorna uma lista ordenada e que e
uma permutacao da lista de entrada.

## Estrutura inicial

- `BubbleSort.v`: definicoes iniciais do algoritmo e alguns testes simples.
- `_CoqProject`: arquivo de projeto para o compilador Coq/Rocq.
- `Makefile`: alvo simples para compilar o arquivo principal.

## Como compilar

Com Coq instalado:

```sh
make
```

Ou diretamente:

```sh
coqc BubbleSort.v
```


## Plano em etapas

1. Definir `bubble` e `bs`.
2. Provar propriedades auxiliares de `bubble`.
3. Provar que `bs` sempre retorna uma lista ordenada.
4. Provar que `bs` preserva os elementos da entrada via `Permutation`.
5. Fechar o teorema principal `bs_correto`.
6. Escrever um relatorio curto explicando as escolhas e as provas.
