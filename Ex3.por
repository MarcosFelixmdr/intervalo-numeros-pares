programa{

  funcao inicio(){
  
  inteiro numero1
  inteiro numero2
  inteiro atual

  escreva("Digite o primeiro número: ")
  leia(numero1)

  escreva("Digite o segundo número: ")
  leia(numero2)

  se (numero1 > numero2){
    atual = numero2
    numero2 = numero1
    numero1 = atual
  }

  atual = numero1 + 1

  escreva("Números pares entre " + numero1 + " e " + numero2 + " são: ")

  enquanto (atual < numero2){
  se(atual % 2 == 0){
  escreva("\n",atual)
  }
  atual = atual + 1
    }
  }
}

