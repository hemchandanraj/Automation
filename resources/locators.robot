*** Variables ***
# Common Locators
${ACCOUNT_TAB}            xpath=//android.widget.TextView[@text="Account"]
${SIGN_IN_BUTTON}         xpath=//android.widget.Button[@text="Sign In"]
${EMAIL_FIELD}            xpath=//android.widget.EditText[@resource-id="email"]
${PASSWORD_FIELD}         xpath=//android.widget.EditText[@resource-id="password"]
${LOGIN_SUBMIT}           xpath=//android.widget.Button[@text="Login"]
${ACCOUNT_INFO}           xpath=//android.widget.TextView[contains(@text,"My Account")]

# Add to Cart Locators
${SEARCH_BAR}             xpath=//android.widget.EditText[@resource-id="search"]
${SEARCH_RESULT_ITEM}     xpath=(//android.widget.TextView)[2]    # Example: first result
${ADD_TO_CART_BUTTON}     xpath=//android.widget.Button[@text="Add to Cart"]
${CART_ICON}              xpath=//android.widget.ImageView[@content-desc="Cart"]
${CART_ITEM}              xpath=//android.widget.TextView[contains(@text,"Diaper")]
