# Valeurs de retour basiques
2 + 2 # 4
puts "test" # nil
a = "toto" # "toto"

# Retour de méthodes
def my_method
  42
end

a = my_method
puts my_method + 42

def my_method
  42
  "toto"
end

a = my_method

