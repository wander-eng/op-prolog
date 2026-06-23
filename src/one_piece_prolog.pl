%=======================================================================
%               MÓDULO 1 - BASE DE FATOS E ESTRUTURA ESTÁTICA
%=======================================================================
% Este módulo armazena o conhecimento bruto do universo do sistema.
% Contém as informações dos personagens, seus atributos específicos por
% facção e a árvore estática que dita quem é superior a quem.
/*-----------------------------------------------------------------------
  1.1. Informações Gerais (Mapeamento de todos os personagens)
-----------------------------------------------------------------------*/
% personagem(Nome, FaccaoPublica, FaccaoReal).
personagem(luffy, pirata, pirata).
personagem(garp, marinha, marinha).
personagem(coby, marinha, marinha).
personagem(rob_lucci, civil, cipher_pol).
personagem(imu, governo_mundial, governo_mundial).
personagem(kuma, governo_mundial, revolucionario).
personagem(boa_hancock, governo_mundial, pirata).
personagem(drake, pirata, marinha).
personagem(johnny, cacador, cacador).
personagem(yosaku, cacador, cacador).
personagem(hocker, civil, civil).
personagem(law, pirata, pirata).
personagem(kid, pirata, pirata).
personagem(zoro, pirata, pirata).
personagem(nami, pirata, pirata).
personagem(usopp, pirata, pirata).
personagem(sanji, pirata, pirata).
personagem(chopper, pirata, pirata).
personagem(nico_robin, pirata, pirata).
personagem(franky, pirata, pirata).
personagem(brook, pirata, pirata).
personagem(jinbe, pirata, pirata).
personagem(corazon, pirata, marinha).
personagem(helmeppo, marinha, marinha).
personagem(tashigi, marinha, marinha).
personagem(smoker, marinha, marinha).
personagem(sabo, revolucionario, revolucionario).
personagem(dragon, revolucionario, revolucionario).
personagem(kaya, civil, civil).
personagem(makino, civil, civil).
personagem(shanks, pirata, pirata).
personagem(ivankov, revolucionario, revolucionario).
personagem(blueno, civil, cipher_pol).
personagem(sengoku, marinha, marinha).
personagem(kureha, civil, civil).
personagem(bege, pirata, pirata).
personagem(apoo, pirata, pirata).
personagem(buggy, pirata, pirata).
personagem(mihawk, governo_mundial, pirata).
personagem(crocodile, pirata, pirata).
personagem(big_mom, pirata, pirata).
personagem(kaido, pirata, pirata).
personagem(barba_negra, pirata, pirata).
personagem(doflamingo, pirata, pirata).
personagem(moria, pirata, pirata).
personagem(weevil, pirata, pirata).
personagem(barba_branca, pirata, pirata).
personagem(cavendish, pirata, pirata).
personagem(bartolomeo, pirata, pirata).
personagem(sai, pirata, pirata).
personagem(ideo, pirata, pirata).
personagem(hajrudin, pirata, pirata).
personagem(leo, pirata, pirata).
personagem(orlumbus, pirata, pirata).
personagem(hawkins, pirata, pirata).
personagem(iceburg, civil, civil).
personagem(paulie, civil, civil).
personagem(alice, civil, civil).
personagem(peepley, civil, civil).
personagem(tilestone, civil, civil).
personagem(zambai, civil, civil).
personagem(khalifa, civil, cipher_pol).
personagem(kaku, civil, cipher_pol).
personagem(vegapunk, governo_mundial, governo_mundial).
personagem(roger, pirata, pirata).
personagem(vergo, marinha, pirata).
personagem(koala, revolucionario, revolucionario).
personagem(jabra, cipher_pol, cipher_pol).
personagem(kumadori, cipher_pol, cipher_pol).
personagem(fukurou, cipher_pol, cipher_pol).
personagem(condoriano, marinha, marinha).
personagem(morgan, marinha, marinha).
personagem(jean_ango, cacador, cacador).
personagem(drug_peclo, cacador, cacador).
personagem(shepherd_ju_peter, governo_mundial, governo_mundial).
personagem(jaygarcia_saturn, governo_mundial, governo_mundial).
personagem(marcus_mars, governo_mundial, governo_mundial).
personagem(topman_warcury, governo_mundial, governo_mundial).
personagem(ethanbaron_v_nusjuro, governo_mundial, governo_mundial).
personagem(figarland_garling, governo_mundial, governo_mundial).
personagem(figarland_shamrock, governo_mundial, governo_mundial).
personagem(manmayer_gunko, governo_mundial, governo_mundial).
personagem(shepherd_sommers, governo_mundial, governo_mundial).
personagem(rimoshifu_killingham, governo_mundial, governo_mundial).
personagem(satchels_maffey, governo_mundial, governo_mundial).
personagem(harald, governo_mundial, governo_mundial).
personagem(donquixote_shivercalero, governo_mundial, governo_mundial).
personagem(donquixote_mjosgard, governo_mundial, governo_mundial).
personagem(rosward, governo_mundial, governo_mundial).
personagem(rosward_charlos, governo_mundial, governo_mundial).
personagem(rosward_shalria, governo_mundial, governo_mundial).
personagem(jalmack, governo_mundial, governo_mundial).
personagem(pluming, governo_mundial, governo_mundial).
personagem(nefertari_cobra, governo_mundial, governo_mundial).
personagem(nefertari_vivi, governo_mundial, governo_mundial).
personagem(wapol, governo_mundial, governo_mundial).
personagem(cezar, governo_mundial, governo_mundial).
personagem(gan_fall, governo_mundial, governo_mundial).
personagem(sterry, governo_mundial, governo_mundial).
personagem(sarie_nantokanette, governo_mundial, governo_mundial).
personagem(neptune, governo_mundial, governo_mundial).
personagem(shirahoshi, governo_mundial, governo_mundial).
personagem(otohime, governo_mundial, governo_mundial).
personagem(fukaboshi, governo_mundial, governo_mundial).
personagem(riku, governo_mundial, governo_mundial).
personagem(rebecca, governo_mundial, governo_mundial).
personagem(viola, governo_mundial, governo_mundial).
personagem(vinsmoke_judge, governo_mundial, governo_mundial).

/*-----------------------------------------------------------------------
  1.2. Informações Específicas por Facção (Atributos Fatais)
-----------------------------------------------------------------------*/

% --- PIRATAS ---
% pirata(Nome, Recompensa, IlhasControladas,cargoNaTripulação).
pirata(luffy, 3000000000, 5, capitao_pirata).
pirata(boa_hancock, 1000000000, 1, capitao_pirata).
pirata(law, 3000000000, 3, capitao_pirata).
pirata(kid, 3000000000, 3, capitao_pirata).              
pirata(zoro, 1111000000, 0, imediato).              
pirata(sanji, 1032000000, 0, tripulante).
pirata(nico_robin, 930000000, 0, tripulante).
pirata(usopp, 500000000, 0, tripulante).
pirata(franky, 394000000, 0, tripulante).
pirata(chopper, 1000, 0, tripulante).
pirata(nami, 366000000, 0, tripulante).       
pirata(brook, 383000000, 0, tripulante).
pirata(jinbe, 1100000000, 0, tripulante).              
pirata(shanks, 4048900000, 12, capitao_pirata).   
pirata(bege, 350000000, 0, capitao_pirata).
pirata(apoo, 350000000, 0, capitao_pirata).
pirata(buggy, 3189000000, 3, capitao_pirata).   
pirata(mihawk, 3590000000, 1, capitao_pirata).
pirata(crocodile, 1965000000, 0, capitao_pirata).
pirata(big_mom, 4388000000, 10, capitao_pirata).
pirata(kaido, 4611100000, 10, capitao_pirata). 
pirata(barba_negra, 3996600000, 7, capitao_pirata).
pirata(doflamingo, 340000000, 1, capitao_pirata).
pirata(moria, 320000000, 1, capitao_pirata).
pirata(weevil, 480000000, 0, capitao_pirata).
pirata(barba_branca, 5046000000, 13, capitao_pirata).
pirata(cavendish, 330000000, 0, capitao_pirata).
pirata(bartolomeo, 200000000,0, capitao_pirata).
pirata(sai, 210000000, 0, capitao_pirata).
pirata(ideo, 100000000, 0, capitao_pirata).
pirata(hajrudin, 100000000, 0, capitao_pirata).
pirata(leo, 100000000, 0, capitao_pirata).
pirata(orlumbus, 148000000, 0, capitao_pirata).
pirata(hawkins, 320000000, 0, capitao_pirata).
pirata(roger, 5564800000, 20, capitao_pirata).
pirata(vergo, 300000000, 0, comandante_divisao).


% --- MARINHEIROS ---
% marinha(Nome, MissoesCompletas, Carreira).
marinha(garp, 42, mar).
marinha(coby, 0, mar).
marinha(drake, 23, mar). 
marinha(corazon, 20, terra).
marinha(condoriano,30, terra).
marinha(morgan,25,terra).
marinha(helmeppo, 0, mar).
marinha(tashigi, 25, mar).
marinha(smoker, 41, mar).
marinha(sengoku, 62, mar).

% --- GOVERNO MUNDIAL ---
% governo_mundial(Nome, Título).
governo_mundial(imu, governante_supremo).
governo_mundial(shepherd_ju_peter, gorosei).
governo_mundial(jaygarcia_saturn, gorosei).
governo_mundial(marcus_mars, gorosei).
governo_mundial(topman_warcury, gorosei).
governo_mundial(ethanbaron_v_nusjuro, gorosei).
governo_mundial(figarland_garling, comandante_supremo).
governo_mundial(figarland_shamrock, cavaleiro_divino).
governo_mundial(manmayer_gunko, cavaleiro_divino).
governo_mundial(shepherd_sommers, cavaleiro_divino).
governo_mundial(rimoshifu_killingham, cavaleiro_divino).
governo_mundial(satchels_maffey, cavaleiro_divino).
governo_mundial(harald, cavaleiro_divino).
governo_mundial(donquixote_shivercalero, dragao_celestial).
governo_mundial(donquixote_mjosgard, dragao_celestial).
governo_mundial(rosward, dragao_celestial).
governo_mundial(rosward_charlos, dragao_celestial).
governo_mundial(rosward_shalria, dragao_celestial).
governo_mundial(jalmack, dragao_celestial).
governo_mundial(pluming, dragao_celestial).
governo_mundial(nefertari_cobra, nobre).
governo_mundial(nefertari_vivi, nobre).
governo_mundial(wapol, nobre).
governo_mundial(cezar, nobre).
governo_mundial(gan_fall, nobre).
governo_mundial(sterry, nobre).
governo_mundial(sarie_nantokanette, nobre).
governo_mundial(neptune, nobre).
governo_mundial(shirahoshi, nobre).
governo_mundial(otohime, nobre).
governo_mundial(fukaboshi, nobre).
governo_mundial(riku, nobre).
governo_mundial(rebecca, nobre).
governo_mundial(viola, nobre).
governo_mundial(vinsmoke_judge, nobre).
governo_mundial(vegapunk, cientista_chefe).

% --- CIPHER POL ---
% cipher_pol(Nome, MissoesCompletas).
cipher_pol(rob_lucci, 55).
cipher_pol(blueno, 54).
cipher_pol(kaku, 54).
cipher_pol(khalifa, 54).
cipher_pol(jabra, 54).
cipher_pol(kumadori, 54).
cipher_pol(fukurou, 54).


% --- REVOLUCIONÁRIOS ---
% revolucionario(Nome, Recompensa, MissoesCompletas).
revolucionario(kuma, 296000000, 22).
revolucionario(sabo, 602000000, 29).
revolucionario(dragon, 6666666666, 32).
revolucionario(ivankov, 296000000, 25).
revolucionario(koala, 100000000, 15).

% --- CIVIS ---
% civil(Nome, TrabalhosRealizados).
civil(hocker, 30).
civil(kaya, 10).
civil(makino, 30).
civil(kureha, 5).
civil(iceburg, 30).
civil(paulie, 20).
civil(alice, 7).
civil(peepley, 4).
civil(tilestone, 4).
civil(zambai, 4).
      

% --- CAÇADORES DE RECOMPENSAS ---
% cacador(Nome, RecompensasAcumuladas).
cacador(johnny, 12000000).
cacador(yosaku, 50000000).
cacador(jean_ango, 800000000).
cacador(drug_peclo,2000000000).

/*-----------------------------------------------------------------------
  1.3. Fatos Especiais e Títulos
-----------------------------------------------------------------------*/
% titulo(personagem).
shichibukai(kuma).
shichibukai(boa_hancock).
shichibukai(mihawk).
shichibukai(buggy).
shichibukai(crocodile).
shichibukai(doflamingo).
shichibukai(jinbe).
shichibukai(moria).
shichibukai(weevil).
shichibukai(barba_negra).

rei_dos_piratas(roger).

yonkou(shanks).
yonkou(big_mom).
yonkou(kaido). 
yonkou(barba_negra).
yonkou(barba_branca).

governante_supremo(imu).

/*-----------------------------------------------------------------------
  1.4. Organogramas e Hierarquias Estáticas (Relações Diretas)
  Mapeamento de quem é superior imediato de quem: superior(Superior, Subordinado).
-----------------------------------------------------------------------*/

% --- PIRATAS ---
superior(capitao_pirata, imediato).
superior(imediato, comandante_divisao).
superior(comandante_divisao, tripulante).

% --- MARINHA ---
%% Base comum
superior(tenente, sargento).
superior(sargento, soldado).

%% Ramo do Mar (Frota)
superior(almirante_de_frota, almirante).
superior(almirante, vice_almirante).
superior(vice_almirante, comodoro).
superior(comodoro, capitao_marinha).
superior(capitao_marinha, tenente).

%% Ramo de Terra (QG)
superior(contra_almirante, comandante_marinha).
superior(comandante_marinha, capitao_comandante).
superior(capitao_comandante, capitao_mor).
superior(capitao_mor, tenente).

% --- GOVERNO MUNDIAL ---
superior(governante_supremo, gorosei).
superior(gorosei, comandante_supremo).
superior(comandante_supremo, cavaleiro_divino).
superior(cavaleiro_divino, dragao_celestial).
superior(dragao_celestial, nobre).
superior(nobre, cientista_chefe).

% --- CIPHER POL (CP) ---
superior(cp0, cp9).
superior(cp9, cp8).
superior(cp8, cp7).
superior(cp7, cp6).
superior(cp6, cp5).
superior(cp5, cp4).
superior(cp4, cp3).
superior(cp3, cp2).
superior(cp2, cp1).
            
% --- EXÉRCITO REVOLUCIONÁRIO ---
superior(cabo, recruta).
superior(major, cabo).
superior(comandante_revolucionario, major).
superior(sub_general, comandante_revolucionario).
superior(general, sub_general).

% --- CIVIS ---
superior(dono, diretor).
superior(diretor, supervisor).
superior(supervisor, gerente).
superior(gerente, funcionario).
            
% --- CAÇADORES DE RECOMPENSA ---
superior(ichiban, bastone).
superior(bastone, skriven).
superior(skriven, slayer).
superior(slayer, don).
superior(don, assassino).
superior(assassino, mercenario).
superior(mercenario, novato).

/*-----------------------------------------------------------------------
  1.5. Autoridade Diplomática entre Facções Diferentes (Quem manda em quem)
-----------------------------------------------------------------------*/
autoridade_faccao(governo_mundial, cipher_pol).
autoridade_faccao(governo_mundial, marinha).
autoridade_faccao(governo_mundial, cacador).
autoridade_faccao(governo_mundial, civil).

autoridade_faccao(marinha, cacador).
autoridade_faccao(marinha, civil).

autoridade_faccao(cipher_pol, cacador).
autoridade_faccao(cipher_pol, civil).

/*-----------------------------------------------------------------------
  1.6. Inimizade entre Facções
-----------------------------------------------------------------------*/
inimizade(marinha, pirata).
inimizade(marinha, revolucionario).
inimizade(governo_mundial, pirata).
inimizade(governo_mundial, revolucionario).
inimizade(cipher_pol, pirata).
inimizade(cipher_pol, revolucionario).

%Regra de inferencia (com simetria)
faccoes_inimigas(A, B) :-
    inimizade(A, B).
faccoes_inimigas(A, B) :-
    inimizade(B, A).
/*-----------------------------------------------------------------------
  1.7. Alianças entre capitães piratas
-----------------------------------------------------------------------*/

alianca(luffy, law). 
alianca(law, kid). 
alianca(luffy, bege). 
alianca(kid, apoo). 
alianca(big_mom, bege). 
alianca(buggy, mihawk). 
alianca(buggy, crocodile).
alianca(shanks, barba_branca).
alianca(big_mom, kaido).
alianca(hawkins, apoo).

%%grande frota do chapéu de palha (caso criemos o módulo de frotas/bandos)
alianca(luffy, cavendish).
alianca(luffy, bartolomeo).
alianca(luffy, sai).
alianca(luffy, ideo).
alianca(luffy, hajrudin).
alianca(luffy, leo).
alianca(luffy, orlumbus).

%=======================================================================
%               MÓDULO 2 - SISTEMA DE INFERÊNCIA E REGRAS DINÂMICAS
%=======================================================================
% Este módulo contém a inteligência computacional do programa. Usa as 
% regras lógicas para varrer o Módulo 1, deduzir linhagens de poder, 
% resolver bifurcações de carreira e simular a evolução de patentes.

/*-----------------------------------------------------------------------
  2.1. Regras de Cadeia e Relacionamento (Módulo 1 Dinâmico)
-----------------------------------------------------------------------*/

% Verificação Recursiva de Superioridade
hierarquia_superior(X, Y) :- superior(X, Y). % Caso base: relação direta
hierarquia_superior(X, Y) :- superior(X, Z), hierarquia_superior(Z, Y). % Caso recursivo

% Validação de Autoridade Interna (Mesma facção através de patentes)
tem_autoridade(A, B) :- 
    personagem(A, _, F),
	F \= pirata,
    calcular_patente(A,PatA),
    personagem(B, _, F),
    calcular_patente(B,PatB),
    hierarquia_superior(PatA, PatB).

% Validação de Autoridade Externa (Entre facções diferentes)
tem_autoridade(A, B) :-
    personagem(A, _, F1),
    personagem(B, _, F2),
    autoridade_faccao(F1, F2).

/*-----------------------------------------------------------------------
  2.2. Critérios Matemáticos para calcular a patente
  Verifica se as pontuações e métricas do M1 batem com as exigências.
  obs: pirata e governo_mundial já "nascem" com o cargo, não ganham por progressão.
-----------------------------------------------------------------------*/

% Métricas de progressão da marinha (Baseado em Missões) 

patente_marinha(M, _, soldado) :-             
    M < 5.
patente_marinha(M, _, sargento) :-             
    M >= 5, M < 10.
patente_marinha(M, _, tenente) :-  
    M >= 10, M < 20.
patente_marinha(M, mar, capitao_marinha) :-      
  	M >= 20, M < 30.
patente_marinha(M, mar, comodoro) :- 
 	M >= 30, M < 40.
patente_marinha(M, mar, vice_almirante) :-   
  	M >= 40, M < 50.  
patente_marinha(M, mar, almirante) :-        
  	M >= 50, M < 60.
patente_marinha(M, mar, almirante_de_frota) :- 
  	M >= 60.
patente_marinha(M, terra, capitao_mor) :-     
    M >= 20, M < 30.
patente_marinha(M, terra, capitao_comandante) :-
    M >= 30, M < 40.
patente_marinha(M, terra, comandante_marinha) :- 
    M >= 40, M < 50.
patente_marinha(M, terra, contra_almirante) :-   
    M >= 50.

% Métricas de progressão de revolucionários (Baseado em Missões) - 
patente_revolucionarios(M, recruta) :-             	
    M < 5.
patente_revolucionarios(M, cabo) :-             	
    M >= 5, M < 10.
patente_revolucionarios(M, major) :-               
    M >= 10, M < 15.
patente_revolucionarios(M, comandante_revolucionario) :-  			
    M >= 15, M <20.
patente_revolucionarios(M, sub_general) :-         
    M >= 20, M <30.
patente_revolucionarios(M, general) :-           
    M >= 30.

% Métricas de progressão de Cipher Pol (Baseado em Missões) -
patente_cipher_pol(M, cp1) :- 
    M < 5.
patente_cipher_pol(M, cp2) :-       
    M >= 5, M < 10.
patente_cipher_pol(M, cp3) :-       
    M >= 10, M < 15.
patente_cipher_pol(M, cp4) :-       
    M >= 15, M < 20.
patente_cipher_pol(M, cp5) :-       
    M >= 20, M < 25.
patente_cipher_pol(M, cp6) :-      
    M >= 25, M < 30.
patente_cipher_pol(M, cp7) :-      
    M >= 30, M < 35.
patente_cipher_pol(M, cp8) :-     
    M >= 35, M < 40.
patente_cipher_pol(M, cp9) :-      
    M >= 40, M < 50.
patente_cipher_pol(M, cp0) :-     
    M >= 50. 

% Métricas de progressão de Civis (Baseado em Trabalhos Realizados)
patente_civil(T, funcionario) :-          
    T < 5.
patente_civil(T, gerente) :-          
    T >= 5, T < 10.
patente_civil(T, supervisor) :-      
    T >= 10, T < 15.
patente_civil(T, diretor) :-        
    T >= 15, T < 25.
patente_civil(T, dono) :-           
    T >= 25.

% Métricas de progressão de Caçadores (Baseado em Ouro/Recompensas Acumuladas)
patente_cacador(V,novato):- 
    V < 5000000.
patente_cacador(V, mercenario) :-     
    V >= 5000000, V < 20000000.
patente_cacador(V, assassino) :-     
    V >= 20000000, V < 70000000.
patente_cacador(V, don) :-           
    V >= 70000000, V < 150000000.
patente_cacador(V, slayer) :-        
    V >= 150000000, V < 300000000.
patente_cacador(V, skriven) :-       
    V >= 300000000, V < 600000000.
patente_cacador(V, bastone) :-       
    V >= 600000000, V < 1200000000.
patente_cacador(V, ichiban) :-       
    V >= 1200000000.

% REGRAS PARA CÁLCULO DE PATENTE:
% Requisitos Piratas -
calcular_patente(Nome,Patente):- 
    personagem(Nome, _,pirata),
    pirata(Nome, _, _, Patente).

% Requisitos Governo Mundial -
calcular_patente(Nome,Patente):- 
    personagem(Nome, _,governo_mundial),
    governo_mundial(Nome, Patente).

% Requisitos Marinha (Baseado em Missões) -
calcular_patente(Nome, Patente) :-
    personagem(Nome, _, marinha),
    marinha(Nome, Missoes, Carreira),
    patente_marinha(Missoes, Carreira, Patente).

% Requisitos Revolucionários (Baseado em Missões) -
calcular_patente(Nome, Patente) :-
    personagem(Nome, _, revolucionario),
    revolucionario(Nome, _, Missoes),
    patente_revolucionarios(Missoes, Patente).

% Requisitos cipher pol (Baseado em Missões) -
calcular_patente(Nome, Patente) :-
    personagem(Nome, _, cipher_pol),
    cipher_pol(Nome, Missoes),
    patente_cipher_pol(Missoes, Patente).

% Requisitos Civis (Baseado em Trabalhos) -
calcular_patente(Nome, Patente) :-
    personagem(Nome, _, civil),
    civil(Nome, Trabalhos),
    patente_civil(Trabalhos,Patente).

% Requisitos Caçadores Recompensas (Baseado em Recompensas acumuladas) -
calcular_patente(Nome, Patente) :-
    personagem(Nome, _, cacador),
    cacador(Nome,Recompensa),
    patente_cacador(Recompensa, Patente).

/*-----------------------------------------------------------------------
  2.3. Critérios de poder de prisão
	% 'A' Tem poder para dar voz de prisão e o alvo 'B' não é imune a prisão.
-----------------------------------------------------------------------*/
imune_a_captura(X) :- 
    shichibukai(X).

procurado(X) :-
    pirata(X, Recompensa, _, _),
    Recompensa >= 1.
procurado(X) :-
    revolucionario(X, Recompensa, _),
    Recompensa >= 1.
%regra geral (procurados)
pode_prender(A, B) :-
    personagem(A, _, F),
    member(F, [marinha, governo_mundial, cipher_pol, cacador]),
	procurado(B),
    \+ imune_a_captura(B).
%regra para tirania (prisão de civis)
pode_prender(A, B) :-
    personagem(A, _, F),
    member(F, [marinha, governo_mundial, cipher_pol]),
    civil(B, _),
    \+ imune_a_captura(B).

/*-----------------------------------------------------------------------
  2.4. Caminho até o topo
% Dado um personagem, retorna a sequencia de patentes até o topo da hierquia
-----------------------------------------------------------------------*/
caminho_ate_topo(Personagem, Caminho) :-
    calcular_patente(Personagem, PatenteAtual),
    (marinha(Personagem, _, Carreira) -> true ; Carreira = geral ),
    construir_caminho(PatenteAtual, Carreira, Caminho).

construir_caminho(Patente, _, [Patente]) :-         % caso base
    \+ superior(_, Patente).
construir_caminho(Patente, Carreira, [Patente|Resto]) :-%recursividade
    proximo_na_carreira(Patente, Carreira, Superior),
    construir_caminho(Superior, Carreira, Resto).

%%Declarando a bifurcação da marinha explicitamente, para evitar erro:
% Bifurcação da Marinha
proximo_na_carreira(tenente, mar,   capitao_marinha).
proximo_na_carreira(tenente, terra, capitao_mor).
% Todos os outros casos — sem bifurcação
proximo_na_carreira(Patente, _, Superior) :-
    Patente \= tenente,
    superior(Superior, Patente).

/*-----------------------------------------------------------------------
2.5. REGRAS DE INFERÊNCIA DE ALIANÇAS PIRATAS
%Concentra toda a lógica de alianças: Simetria, transitividade e aciclico.
-----------------------------------------------------------------------*/
%garantindo simetria:
aliado_de(A, B) :-
alianca(A, B).
aliado_de(A, B) :-
alianca(B, A).

% Transitividade segura das aliancas (Sem ciclos)
% Busca aliancas indiretas com pelo menos um intermediario.
aliado_de(A, B) :-
ligacao_alianca(A, C),
caminho_alianca(C, B, [A, C]),
A \= B.
% Uma ligacao direta pode ser percorrida nos dois sentidos.
ligacao_alianca(A, B) :-
alianca(A, B).
ligacao_alianca(A, B) :-
alianca(B, A).
% Caso base: existe uma ligacao direta ate um destino ainda nao visitado.
caminho_alianca(A, B, Visitados) :-
ligacao_alianca(A, B),
\+ member(B, Visitados).
% Caso recursivo: percorre um intermediario ainda nao visitado.
caminho_alianca(A, B, Visitados) :-
ligacao_alianca(A, C),
\+ member(C, Visitados),
caminho_alianca(C, B, [C | Visitados]).

%-----------------------------------------------------------------------
% 2.6. REGRAS PARA STATUS DE PIRATAS
%-----------------------------------------------------------------------
%% Criterios para elegibilidade a Yonkou

% A recompensa representa o nivel de ameaca reconhecido.
% A quantidade de ilhas representa a influencia territorial.
criterio_yonkou(recompensa_minima, 3000000000).
criterio_yonkou(ilhas_minimas, 3).
% Identifica capitaes que atendem aos criterios para se tornarem Yonkou,
% mas que ainda nao possuem esse titulo.

elegivel_yonkou(Nome) :-
pirata(Nome, Recompensa, IlhasControladas, capitao_pirata),
criterio_yonkou(recompensa_minima, RecompensaMinima),
criterio_yonkou(ilhas_minimas, IlhasMinimas),
Recompensa >= RecompensaMinima,
IlhasControladas >= IlhasMinimas,
%\+ yonkou(Nome),
\+ rei_dos_piratas(Nome).

%% Status global dos piratas

status_pirata(Nome, rei_dos_piratas) :-
    rei_dos_piratas(Nome).

status_pirata(Nome, yonkou) :-
    yonkou(Nome),
    \+ rei_dos_piratas(Nome).

status_pirata(Nome, shichibukai) :-
    shichibukai(Nome),
    \+ rei_dos_piratas(Nome),
    \+ yonkou(Nome).

status_pirata(Nome, supernova) :-
    pirata(Nome, Recompensa, _, _),
    Recompensa >= 100000000,
    Recompensa < 3000000000,
    \+ shichibukai(Nome),
    \+ yonkou(Nome),
    \+ rei_dos_piratas(Nome).

status_pirata(Nome, novato) :-
    pirata(Nome, Recompensa, _, _),
    Recompensa < 100000000,
    \+ shichibukai(Nome),
    \+ yonkou(Nome),
    \+ rei_dos_piratas(Nome).

%-----------------------------------------------------------------------
% 2.7. REGRAS PARA DUPLA IDENTIDADE E INFILTRACAO
%-----------------------------------------------------------------------
% Um personagem esta infiltrado quando sua faccao publica e
% diferente da sua faccao real.
esta_infiltrado(Nome) :-
personagem(Nome, FP, FR),
FP \= FR.