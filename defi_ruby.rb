require 'ethereum.rb'

client = Ethereum::HttpClient.new('https://mainnet.infura.io/v3/YOUR-INFURA-PROJECT-ID')
puts 'Connected to Ethereum network'
puts "Client version: #{client.version}";
