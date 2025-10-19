# Instruction return
def my_method
  return 42
  "toto" # cette ligne ne sera jamais interpretée
end

my_method
# => 42

def my_method
  return
  "toto"
end

my_method
# => nil
