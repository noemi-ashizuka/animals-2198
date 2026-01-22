require_relative "../warthog"

describe Warthog do
  describe "#initialize" do
    it "should return an instance of Warthog" do
      expect(Warthog.new("Pumba")).to be_an(Warthog)
    end
  end

  describe "#talk" do
    it "should return 'Pumba Grunts' for a Warthog
    named Pumba" do
      pumba = Warthog.new("Pumba")
      expect(pumba.talk).to eq("Pumba Grunts")
    end
  end
end
