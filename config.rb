# frozen_string_literal: true

module Roblox
  BUILD = 'xxk7-abfe6c'
  SCORES = { "core" => 1, "utils" => 3, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# 38zm-8372
