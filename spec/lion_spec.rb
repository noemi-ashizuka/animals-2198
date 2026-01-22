require_relative "../lion"

describe Lion do
  describe "#initialize" do
    it "should return an instance of Lion" do
      expect(Lion.new("Simba")).to be_an(Lion)
    end
  end

  describe "#talk" do
    it "should return 'Simba Roars' for a Lion named Simba" do
      simba = Lion.new("Simba")
      expect(simba.talk).to eq("Simba Roars")
    end
  end

  describe "#eat" do
    it "should return the name of the lion what it eats" do
      lion = Lion.new("Simba")
      expect(lion.eat("gazelle")).to eq("Simba eats a gazelle. Law of the jungle!")
    end
  end
end
