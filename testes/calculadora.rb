#criar uma ideia de calculadora em que faça soma, subtração, multiplicação e divisão.

puts 'Calculadora Iniciada... '

loop do
    result = ''
    puts 'Escolha uma operação para realizar: '
    puts '1 - Somar'
    puts '2 - Subtrair'
    puts '3 - Multiplicar'
    puts '4 - Dividir'
    puts '0 - Sair do Sistema'
    print 'Opção: '
    option = gets.chomp.to_i

    case option
    when 1
        #adição
        print 'Insira um número: '
        n1 = gets.chomp.to_i
        print 'Insira outro número: '
        n2 = gets.chomp.to_i
        result = n1+n2
        puts "soma -> #{result}"
    when 2
        #subtração
        print 'Insira um número: '
        n1 = gets.chomp.to_i
        print 'Insira outro número: '
        n2 = gets.chomp.to_i
        if n1 > n2
            result = n1 - n2
        else
            result = n2 - n1
        end
        puts "subtração -> #{result}"
    when 3
        #multiplicação
        print 'Insira um número: '
        n1 = gets.chomp.to_i
        print 'Insira outro número: '
        n2 = gets.chomp.to_i
        result = n1*n2
        puts "multiplicação -> #{result}"
    when 4
        #divisão
        print 'Insira um número: '
        n1 = gets.chomp.to_i
        print 'Insira outro número: '
        n2 = gets.chomp.to_i
        result = n1/n2
        puts "divisão -> #{result}"
    when 0
        puts 'Encerrando Sistema...' 
        break if option == 0
    else
        puts 'Não foi possivel identificar'
    end

    puts "Pressione Enter para encerrar a operação. . ."
    gets
    system "cls"
end