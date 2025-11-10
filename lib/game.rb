require 'colorize'

puts "This is red".red
puts "This is blue".blue
puts "This is green".green
puts "This is yellow".yellow
puts "This is magenta".magenta
puts "This is cyan".cyan
puts "This is white".white
puts "This is black".black

puts "♔".black.bold.colorize(background: :white)
puts "This has blue background".colorize(background: :blue)
puts "This has green background".colorize(background: :green)

puts "This is light blue".light_blue
puts "This is light red".light_red
puts "This has light cyan background".colorize(background: :light_cyan)

puts "This is bold".bold
puts "This is underlined".underline
puts "This is blinking".blink