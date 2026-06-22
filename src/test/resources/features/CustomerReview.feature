Feature: Customer Reviews

Scenario: Open Customer Reviews

Given User opens Amazon
When User searches for "Laptop"
And User opens first product
And User opens customer reviews
Then Customer reviews should be displayed