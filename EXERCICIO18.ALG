Algoritmo "Exercicio18"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Costa
// Descrição    : Programa que lê a potência de uma lâmpada e as dimensões
// de uma casa, informando por fim quantas lâmpadas são necessárias para
// iluminar a residência. Deve-se considerar que são 18W por metro quadrado
// Autor(a)    : Larissa Inês
// Data atual  : 19/04/2026

Var
   potenciaLampada, largura, comprimento, potenciaNecessaria : real
   quantidadeLampadasNecessarias : inteiro

Inicio
   escreva("Escreva a potencia da lampada: ")
   leia(potenciaLampada)

   escreva("Escreva a largura da casa: ")
   leia(largura)

   escreva("Escreva o comprimento da casa: ")
   leia(comprimento)

   potenciaNecessaria <- (largura * comprimento) * 18
   quantidadeLampadasNecessarias <- int(potenciaNecessaria / potenciaLampada)

   se (quantidadeLampadasNecessarias * potenciaLampada) < potenciaNecessaria entao
      quantidadeLampadasNecessarias <- quantidadeLampadasNecessarias + 1
   fimse

   escreval("Voce vai precisar de ", quantidadeLampadasNecessarias, " Lampadas")

Fimalgoritmo