# frozen_string_literal: true

module Tool
  BUILD = '3pwk-52aff8'
  SCORES = { "core" => 2, "utils" => 8, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# sskd-042a
