# Method -> resuable block of code that returns a value
# Method to greet someone
# Signature: 1. name? 2. parameters/arguments? 3. return?

# name is a parameter (aka placeholder for a value)
# DON'T PUTS INSIDE OF A METHOD / always return
def greet(name)
  return "Hello #{name.capitalize}!"
end
# by default, the last line will get returned (if not specified)

# an argument -> real value
puts greet('deniz')
# puts greet('luka')

# Naming conventions
# variables and method name -> lower_snake_case
# classes -> UpperCamelCase
# html -> lower-kebab-case
