# frozen_string_literal: true

module Arma
  BUILD = 'csdt-28f0ee'
  SCORES = { "core" => 5, "utils" => 7, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Arma::BUILD if $PROGRAM_NAME == __FILE__
# 52tk-2f7a
