# Sistema de Base de Dados do Universo de One Piece

> Projeto acadêmico em **Prolog** — Lógica para Programação, UNIVASF, 2026

![Estrutura das facções](imagens/estrutura_faccoes.png)

## Sobre o projeto

One Piece possui mais de mil personagens distribuídos entre governos, exércitos, tripulações piratas e organizações secretas. Cada grupo tem sua própria cadeia hierárquica, regras de autoridade e relações com os demais — e todas essas relações se cruzam de formas complexas.

O objetivo deste projeto foi representar essa estrutura em Prolog: não como simples armazenamento de dados, mas como um sistema capaz de raciocinar sobre as relações entre personagens, deduzir informações e responder consultas que não estão explicitamente armazenadas na base.

## O que o sistema modela

**7 facções** com hierarquias próprias:

| Facção | Critério de progressão |
|---|---|
| Marinha | Missões completas (com bifurcação: ramo mar / ramo terra) |
| Governo Mundial | Cargo fixo definido por fato explícito |
| Cipher Pol | Missões completas |
| Piratas | Recompensa em berries + cargo no bando |
| Revolucionários | Missões completas |
| Caçadores de Recompensa | Recompensas acumuladas |
| Civis | Trabalhos realizados |

**Conceitos e relações modelados:**

- `hierarquia` — cadeia recursiva de cargos dentro de cada facção
- `autoridade` — quem tem poder sobre quem, dentro e entre facções
- `prisão` — quem pode capturar quem, com regras de imunidade
- `infiltração` — personagens com facção pública diferente da facção real
- `alianças` — relações simétricas e transitivas entre capitães piratas
- `progressão` — cálculo automático de patente por atributos numéricos

## Estrutura do arquivo

O sistema está organizado em dois módulos dentro do arquivo principal:

### Módulo 1 — Base de fatos

```
1.1 Personagens         personagem(Nome, FaccaoPublica, FaccaoReal)
1.2 Atributos           pirata/4, marinha/3, cipher_pol/3, revolucionario/3, [...]
1.3 Títulos especiais   shichibukai/1, yonkou/1, rei_dos_piratas/1
1.4 Hierarquias         superior(Superior, Subordinado)
1.5 Autoridade          autoridade_faccao(Quem, SobreQuem)
1.6 Inimizades          inimizade(FaccaoA, FaccaoB)
1.7 Alianças            alianca(PirataA, PirataB)

```

#### Amostra da base de personagens:

| Nome | Facção pública | Facção real |
|---|---|---|
| luffy | pirata | pirata |
| rob_lucci | civil | cipher_pol |
| drake | pirata | marinha |
| kuma | governo_mundial | revolucionario |

### Módulo 2 — Sistema de inferência

```
2.1 hierarquia_superior/2   percurso recursivo da cadeia de cargos
    tem_autoridade/2        autoridade interna e entre facções
2.2 calcular_patente/2      deriva o cargo por métricas da facção
    patente_marinha/3       progressão por missões com bifurcação de carreira
    patente_cipher_pol/2    progressão por missões
    patente_revolucionarios/2
    patente_civil/2
    patente_cacador/2
2.3 imune_a_captura/1       imunidade à prisão (ex: shichibukai)
    procurado/1             recompensa ativa >= 1
    pode_prender/2          regra completa de captura
2.4 caminho_ate_topo/2      lista de cargos até o topo da hierarquia
2.5 aliado_de/2             simétrico e transitivo com controle de ciclos
2.6 elegivel_yonkou/1       critérios de elegibilidade ao título
    status_pirata/2         novato / supernova / shichibukai / yonkou / rei
2.7 esta_infiltrado/1       divergência entre facção pública e real
```

## Exemplos de consultas

```prolog
% Quem está infiltrado em facções inimigas da sua facção real?
?- esta_infiltrado(X),
   faccoes_inimigas(FP, FR),
   personagem(X, FP, FR).

% X = drake ; X = kuma ; X = corazon

% Qual é a patente atual de Garp?
?- calcular_patente(garp, Patente).

% Patente = vice_almirante

% Quais são os cargos de Coby até o topo da hierarquia?
?- caminho_ate_topo(coby, Caminho).

% Caminho = [soldado, sargento, tenente, capitao_marinha, comodoro, vice_almirante, almirante, almirante_de_frota]

% Luffy e Kid são aliados (indiretamente)?
?- aliado_de(luffy, kid).

% true

% Quem pode prender Luffy?
?- pode_prender(X, luffy).

% X = smoker ; X = sengoku ; ...

% Qual o status global de Shanks como pirata?
?- status_pirata(shanks, Status).

% Status = yonkou
```

## Como executar

**Requisito:** [SWI-Prolog](https://www.swi-prolog.org/Download.html)

```bash
# No terminal, na pasta do projeto:
swipl one_piece_prolog.pl
```

```prolog
% Ou dentro do SWI-Prolog:
?- consult('one_piece_prolog.pl').
```

---

Projeto desenvolvido para a disciplina de **Lógica para Programação** · UNIVASF · 2026.

---

