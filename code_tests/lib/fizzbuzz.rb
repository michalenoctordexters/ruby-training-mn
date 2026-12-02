# frozen_string_literal: true

class Fizzbuzz
  def play(number)
    interim = Array.new(number) {| i| i +1}
    interim.map! {|i| i % 15 == 0 ? "fizzbuzz" : i}
    interim.map! {|i| i % 3 == 0 ? "fizz" : i}
    interim.map! {|i| i % 5 == 0 ? "buzz" : i}
  end
end
