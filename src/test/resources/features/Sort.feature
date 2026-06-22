Feature: Product Sort

Scenario: Sort Products

Given User opens Amazon
When User searches for "Mobile"
And User sorts by Low To High
Then Products should be sorted