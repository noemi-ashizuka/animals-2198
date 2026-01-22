require_relative "animal"

class Meerkat < Animal
  def talk
    "#{@name} Barks"
  end
end