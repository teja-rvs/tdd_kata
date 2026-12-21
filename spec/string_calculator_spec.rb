require 'spec_helper'
require_relative '../lib/string_calculator'

describe StringCalculator do
  subject { described_class.new }

  describe ".add" do
    it "returns 0 for empty string" do
      expect(subject.add("")).to be_zero
    end

    it "return same number when single number is passed" do
      expect(subject.add("1")).to eq(1)
    end
  end
end
