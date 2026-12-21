class StringCalculator
  def add(numbers)
    if numbers.empty?
      0
    elsif numbers.size == 1
      numbers.to_i
    else
      sum(numbers)
    end
  end

  private

  def sum(numbers)
    numbers.split(",").map(&:to_i).sum
  end
end
