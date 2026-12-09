Feature: Login

  Scenario: Successful Login
    Given username is "john"
    And password is "secret"
    When I login
    Then login should be successful

  Scenario: Wrong Password
    Given username is "john"
    And password is "wrong"
    When I login
    Then login should fail