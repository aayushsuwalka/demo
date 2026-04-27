*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/home_page_locator.robot

*** Keywords ***
Open User
    [Documentation]  Open User
    Click Button    ${acc_btn}
    Log    Clicking on the account btn