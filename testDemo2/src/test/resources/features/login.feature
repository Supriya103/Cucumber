Feature: Login functionality
 Scenario:
	: Successful Login
   Given I open the browser and launch the login page
   When I login with username "<username>" and password "<password>"
   Then I should see the home page
  
   Examples: Successful Login
	|username|password|
	|supriya  |hi123	 |
	|priya    |1234        |


  Scenario: Failed login
   Given I open the browser and launch the login page
   When I login with username "<username>" and password "<password>"
   Then I should see an error message
  Examples: Failed login
 	|username  |password|
	|shay178     |hi19	   |
	|shaan         |120         |


