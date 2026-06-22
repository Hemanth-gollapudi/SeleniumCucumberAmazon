Feature: Add To Cart

Scenario: Add Item To Cart

Given User opens Amazon
When User searches for "Laptop"
And User opens first product
And User adds item to cart
Then Product should be added to cart