require_relative '../../login'

Given('username is {string}') do |username|
  @username = username
end

Given('password is {string}') do |password|
  @password = password
end

When('I login') do
  @result = Login.new.authenticate(@username, @password)
end

Then('login should be successful') do
  raise "Login failed" unless @result == "Welcome john"
end

Then('login should fail') do
  raise "Wrong result" unless @result == "Invalid credentials"
end