class Login
  def authenticate(username, password)
    if username == "john" && password == "secret"
      "Welcome john"
    else
      "Invalid credentials"
    end
  end
end