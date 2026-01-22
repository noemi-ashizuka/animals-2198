require_relative "../meerkat"

describe Meerkat do
  describe "#initialize" do
    it "should return an instance of Meerkat" do
      expect(Meerkat.new("Timon")).to be_an(Meerkat)
    end
  end

  describe "#talk" do
    it "should return 'Timon Barks' for a Meerkat named Timon" do
      timon = Meerkat.new("Timon")
      expect(timon.talk).to eq("Timon Barks")
    end
  end
end
