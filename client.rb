# frozen_string_literal: true

module Software
  BUILD = 'zvnj-4a1b1e'
  SCORES = { "core" => 7, "utils" => 5, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# 7bm4-5153
