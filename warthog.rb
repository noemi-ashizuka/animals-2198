require_relative "animal"

class Warthog < Animal
  def talk
    "#{@name} Grunts"
  end
end