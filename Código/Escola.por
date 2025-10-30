programa {
  funcao inicio() {
    //Declarando variáveis
    cadeia nome[100]
    inteiro idade[100]
    real notas[100]
    inteiro qtd, opcao, contador
    logico aprovado, destaque, alerta

    qtd <- 0

    repita
      //Exibição do menu principal
      escreva("========================")
      escreva("SISTEMA DE ALUNOS - MENU")
      escreva("========================")
      escreva("1 - Cadastrar Aluno")
      escreva("2 - Listar alunos com status de aprovação")
      escreva("3 - Mostrar alunos em destaque (idade >=18 E nota >=8)")
      escreva("4 - Exibir Alertas (idade < 18 OU nota < 6)")
      escreva("5 - Mostrar alunos não aprovados")
      escreva("0 - Sair")
      escreva("Opçao desejada: ")
      leia(opcao)

      escolha(opcao){
        caso 1:
          qtd <- qtd + 1
          escreva("Nome do Aluno:")
          leia(nome[qtd])
          escreva("Idade:")
          leia(idade[qtd])
          escreva("Nota: ")
          leia(nota[qtd])
          escreva("Aluno cadastrado com sucesso!")
          pare
        caso 2:
          se(qtd > 0)
            para(contador <- 1; contador <=qtd; contador++)
              aprovado <- notas[contador] >= 6
              se (aprovado)
                escreva(nome[contador], notas[contador], "Aprovado")
          pare
          
          caso 3:
          escreval("Alunos em Destaque")
          se (qtd > 0)
            para(contador <- 1; contador <= qtd; contador++)
              destaque <- (idade[contador] >= 18) e (notas[contador] >=8)
              se(destaque)
                escreval(nome[contador], idade[contador], nota[contador])
 }
}
}
