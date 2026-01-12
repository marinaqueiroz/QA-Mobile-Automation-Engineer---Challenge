//
//  LoginTests.swift
//  challenge
//
//  Created by Marina Queiroz on 2026-01-12.
//

func loginTestWithSuccess(){ // Login with a correct username and password
    let usernamefield = app.textFields["username"]
    let passwordfield = app.secureFields["password"]
    let loginbutton = app.buttons["Login"]
    let homeScreen = app.staticTexts["Home Screen"]


    usernamefield.insert(Text("marina"))
    passwordfield.insert(Text("123456"))

    XCTAssertTrue(XCAssertTrue(loginbutton.waitForExistence(timeout: 3), "button is not visible"))
    loginbutton.tap()

    XCTAssertTrue(XCAssertTrue(homeScreen.waitForExistence(timeout: 3), "Screen is not visible"))
}

func loginTestInvalidLogin(){ // Login with a incorrect password
    let usernamefield = app.textFields["username"]
    let passwordfield = app.secureFields["password"]
    let loginbutton = app.buttons["Login"]
    let homeScreen = app.staticTexts["Home Screen"]


    usernamefield.insert(Text("marina"))
    passwordfield.insert(Text("12345")) // invalid password

    XCTAssertTrue(XCAssertTrue(loginbutton.waitForExistence(timeout: 3), "Field is not visible"))
    loginbutton.tap()

    XCTAssertFalse(XCAsserFalse(homeScreen.waitForExistence(timeout: 3), "Screen must be not visible"))
}



