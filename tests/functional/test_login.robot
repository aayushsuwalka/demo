*** Settings ***
Resource  ../../resources/common_resources.robot
Resource  ../../resources/pages/login_page.robot
#Resource  ../../resources/pages/home_page.robot

Test Setup  Open Application   https://gullylabs.com/
Test Teardown  Close Application

*** Test Cases ***
Testing
    [Documentation]  check if the user is able to login
    [Tags]  functional

    Login to the User    aayush.suwalka08@gmail.com    Aayush@gullylabs