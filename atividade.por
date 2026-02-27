PARADIGMAS DE PROGRAMAÇÃO 
ATIVIDADE EM GRUPOS + TESTE DE MESA) 
1 Regras 
• Sem laços (ainda não vimos repetição). 
• Obrigatório usar IF/ELSE. 
• Quando fizer sentido, usar pelo menos 1 operador lógico (E/OU/NAO). 
• Entregar: (1) pseudocódigo final, (2) 2 testes de mesa com entradas diferentes, (3) apresentação no quadro. 
2 Rubrica simples (10 pontos) 
• (4) Lógica correta (condições certas e saídas corretas). 
• (3) Pseudocódigo claro e padronizado. 
• (3) Teste de mesa coerente (passo a passo bate com o código). 
3 Banco de problemas 
Problema A — Acesso permitido 
• Entradas: idade (inteiro), temAutorizacao (lógico). 
• Regra: PERMITIDO se (idade >= 18) OU (temAutorizacao = verdadeiro). 
• Saída: 'PERMITIDO' ou 'NEGADO'. 
Problema B — Frete grátis 
• Entradas: valorCompra (real), ehMembro (lógico). 
• Regra: FRETE GRÁTIS se (valorCompra >= 200) OU (ehMembro = verdadeiro). 
• Saída: 'FRETE GRATIS' ou 'FRETE PAGO'. 
Problema C — Aprovação com recuperação 
• Entradas: nota1, nota2 (reais). Calcule media. 
• Se media >= 7 → 'APROVADO' 
• Senão se media >= 5 → 'RECUPERACAO' 
• Senão → 'REPROVADO' 
Problema D — Desconto por cupom e valor 
• Entradas: valor (real), cupom (texto). 
• Se cupom = 'DESC10' → 10% de desconto. 
• Se cupom = 'DESC20' E valor >= 150 → 20% de desconto. 
• Caso contrário → 0%. 
• Saída: valor final. 
Problema E — Classificação por idade 
• Entrada: idade (inteiro). 
• < 12: 'CRIANCA' 
• 12 a 17: 'ADOLESCENTE' 
• 18 a 59: 'ADULTO' 
• >= 60: 'IDOSO' 
Problema F — Senha forte 
• Entradas: tamanho (inteiro), senha (texto). 
• Regra: ACEITA se (tamanho >= 8) E (senha <> '12345678'). 
• Saída: 'ACEITA' ou 'FRACA'. 
Problema G — Triagem de risco 
• Entradas: temperatura (real), temFaltaAr (lógico), idade (inteiro). 
• RISCO ALTO se (temperatura >= 39) OU (temFaltaAr = verdadeiro) OU (idade >= 65). 
• Saída: 'RISCO ALTO' ou 'RISCO BAIXO'. 
Problema H — Prioridade de atendimento 
• Entradas: ehGestante, ehIdoso, temDeficiencia (lógicos). 
• PRIORITARIO se qualquer um for verdadeiro (OU). 
• Saída: 'PRIORITARIO' ou 'COMUM'. 
Problema I — Bônus por desempenho 
• Entradas: vendasMes (real), ehNovato (lógico). 
• Regra: BONUS se (vendasMes >= 5000) OU (ehNovato = verdadeiro E vendasMes >= 2000). 
• Saída: 'BONUS' ou 'SEM BONUS'. 
Problema J — Acesso ao laboratório  
• Entradas: temCracha (lógico), estaNaLista (lógico), horario (inteiro, 0–23). 
• Regra: ENTRA se (temCracha = verdadeiro OU estaNaLista = verdadeiro) E (horario >= 8 E horario <= 20). 
• Saída: 'ENTRA' ou 'NAO ENTRA'.