Feature: RouteIQ Onboarding navigation As an organziation admin I want to open the Onboarding page from the sidebar 

Background:
Given user is logged in and on the Operations dashboard

 @onboarding 
 Scenario: User opens Onboarding page from sidebar menu
 When user clicks on Onboarding from the sidebar menu
 Then onboarding page should be displayed
 And "Set up your organization" heading should be shown
 And setup progress should show "1 / 4"
 


