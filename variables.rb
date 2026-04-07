# Variable -> a stored reusable value
# box -> holding a value to reuse later

# variable_name = 'value'
numbers = [1, 2, 3]

#

# = is an assigment
puts "How old are you?"
age = gets.chomp.to_i # gets.chomp will ALWAYS give you a string

# Two ways of combining strings
# contatenation -> adding things together +
# puts "Ayda is " + age.to_s + " years old"
# interpolation - > building one string and insert value(s) inside (need double quotes)
puts 'Ayda is #{age} years old'

puts "She has a birthday!!"
# long way
# age = age + 1
# short way
# age += 1
puts "Ayda is #{age += 1} years old"
p age
