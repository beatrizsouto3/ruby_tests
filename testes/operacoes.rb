#crie um programa que receba dois numeros inteiros e no final exita a soma, a subtracao e a divisao entre eles.
print "Digite um numero interio: "

n1 = gets.chomp.to_i

print "Digite um outro numero inteiro: "

n2 = gets.chomp.to_i

soma = n1 + n2
sub = n1 - n2
div = n1/n2

puts "resultados: soma -> #{soma}, subtracao -> #{sub} e divisao -> #{div}."