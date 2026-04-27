*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/login_page_locator.robot
Resource  ../../locators/home_page_locator.robot

*** Keywords ***
Login to the User
    [Documentation]  it login to the user
    [Arguments]  ${email}  ${pwd}

    Click Element  ${acc_btn}
    Log    Clicking Login Button

    Input Text  ${email_field}  ${email}
    Log    Entering email
    
    Input Text    ${pwd_field}  ${pwd}
    Log    Entering Password
    
    Click Button    ${sign_in_link}
    Log    Clickin on Sign In

    Sleep    20s