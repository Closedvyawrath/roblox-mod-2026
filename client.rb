# frozen_string_literal: true

module Roblox
  BUILD = 'xxk7-abfe6c'
  SCORES = { "core" => 9, "utils" => 5, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# bwx9-2c57
