# frozen_string_literal: true

module Arma
  BUILD = 'csdt-28f0ee'
  SCORES = { "core" => 3, "utils" => 5, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Arma::BUILD if $PROGRAM_NAME == __FILE__
# s4qh-7f69
