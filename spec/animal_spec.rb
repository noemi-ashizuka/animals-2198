require_relative "../animal"

describe Animal do
  describe "#initialize" do
    it "should return an instance of Animal" do
      expect(Animal.new("Simba")).to be_an(Animal)
    end
  end

  describe "#name" do
    it "should return the name of the animal" do
      simba = Animal.new("Simba")
      expect(simba.name).to eq("Simba")
    end
  end

  describe "#eat" do
    it "should return the name of the animal what it eats" do
      animal = Animal.new("Timon")
      expect(animal.eat("scorpion")).to eq("Timon eats a scorpion")
    end
  end

  describe "::phyla" do
    it "should return an array of the phyla" do 
      expect(Animal.phyla).to eq(["bugs", "felines", "canines", "cordata"])
    end
  end
end
