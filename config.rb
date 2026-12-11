# frozen_string_literal: true

module Tool
  BUILD = '3pwk-52aff8'
  SCORES = { "core" => 4, "utils" => 5, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# pxq2-9f6a
