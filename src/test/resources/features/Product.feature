Feature: Product Details

Scenario: Open First Product

Given User opens Amazon
When User searches for "Laptop"
And User opens first product
Then Product title should be visible