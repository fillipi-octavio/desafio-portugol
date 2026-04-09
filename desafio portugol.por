programa
{
 funcao vazio saudacaoPersonalizada(cadeia nome, inteiro idade)
 {
 escreva("Olá, ", nome, ", você tem ",idade," anos! Seja bem-vindo!\n")
 }

 funcao vazio verificarObrigatoriedadeVoto(inteiro idade){
  se(idade >=16 e idade <=17){
    escreva("Voto facultativo!")
  } se(idade >=18 e idade <=69){
    escreva("Voto obrigatório!")
  } se(idade > 69){
    escreva("Voto facultativo!")
  } se(idade < 16){
    escreva("Não pode votar!")
  }
 }


 funcao inicio()
 {
 cadeia nomeUsuario
 inteiro idadeUsuario
 escreva("Digite seu nome: ")
 leia(nomeUsuario)
 escreva("Digite sua idade: ")
 leia(idadeUsuario)
 saudacaoPersonalizada(nomeUsuario, idadeUsuario)
 verificarObrigatoriedadeVoto(idadeUsuario)
 }
}