require "delegate"

require_relative 'wall'
require_relative 'paint_decorator'
require_relative 'picture_decorator'

wall = Wall.new
p wall.cost
p wall.colour
p wall.size
painted_wall = PaintDecorator.new(wall, :red)
p painted_wall.cost
p painted_wall.colour
re_painted_wall = PaintDecorator.new(painted_wall, :white)
p re_painted_wall.cost
p re_painted_wall.colour
rerepainted_wall = PaintDecorator.new(re_painted_wall, :red)
p rerepainted_wall.cost
p rerepainted_wall.colour
p rerepainted_wall.size
picture_wall = PictureDecorator.new(rerepainted_wall)
p picture_wall.cost
p picture_wall.colour
p picture_wall.size