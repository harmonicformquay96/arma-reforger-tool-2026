# frozen_string_literal: true

module Arma
  BUILD = 'csdt-28f0ee'
  SCORES = { "core" => 4, "utils" => 5, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Arma::BUILD if $PROGRAM_NAME == __FILE__
# cyum-52c2
