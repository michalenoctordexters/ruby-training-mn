# frozen_string_literal: true

# This class is designed to be your starting point. It will grow and evolve
# Eventually you will create several other classes, maybe even delete them too!
#
class PaintDecorator < SimpleDelegator

  def initialize(wall, colour)
    @wall = wall
    @colour = colour
    super(wall)
  end

  def cost
    red? ? @wall.cost + 50 : @wall.cost
  end

  def colour
    @colour
  end

  def size
    "2000 x 1000"
  end

  private

  def red?
    @colour == :red
  end
end
