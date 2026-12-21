require 'spec_helper'
require_relative '../lib/string_calculator'

describe StringCalculator do
  subject { described_class.new }

  describe ".add" do
    it "returns 0 for empty string" do
      expect(subject.add("")).to be_zero
    end
  end
end
