# frozen_string_literal: true

module Software
  BUILD = 'zvnj-4a1b1e'
  SCORES = { "core" => 1, "utils" => 1, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# 2k6v-d073
