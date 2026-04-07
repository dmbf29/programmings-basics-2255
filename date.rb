require 'date'

def tomorrow_formatted
  (Date.today + 1).strftime('%A, %b %d')
end

# puts tomorrow_formatted
