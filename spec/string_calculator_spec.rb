require 'spec_helper'
require_relative '../lib/string_calculator'

describe StringCalculator do
  subject { described_class.new }

  describe ".add" do
    it "returns 0 for empty string" do
      expect(subject.add("")).to be_zero
    end

    it "returns same number when single number is passed" do
      expect(subject.add("1")).to eq(1)
    end

    it "returns sum for two numbers" do
      expect(subject.add("1, 2")).to eq(3)
    end
  end
end
