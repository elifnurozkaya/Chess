require 'colorize'

class Board

  def initialize()
    @board = self.create_board()
  end

  def create_board()
    brd = []
    (1..8).each do |row|
      row_arr = []
      (1..8).each do |col|
        row_arr << [col,(9 - row)]
      end
      brd << row_arr
    end

    return brd
  end

    def show_board()
    @board.each do |row|
      row.each do |cell|
        if (cell[0] + cell[1]) % 2 == 1 
          print "  ".colorize(background: :white)
        else
          print "  ".colorize(background: :blue)
        end
      end
      puts ''
    end
  end
end

board = Board.new()
board.show_board()
