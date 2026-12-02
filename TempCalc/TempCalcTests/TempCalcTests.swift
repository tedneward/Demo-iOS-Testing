//
//  TempCalcTests.swift
//  TempCalcTests
//
//  Created by Ted Neward on 4/28/22.
//

import XCTest
@testable import TempCalc

class TempCalcTests: XCTestCase {

    func testSimpleMath() throws {
        // This is an example of a functional test case.
        // Use XCTAssert and related functions to verify your tests produce the correct results.
        // Any test you write for XCTest can be annotated as throws and async.
        // Mark your test throws to produce an unexpected failure when your test encounters an uncaught error.
        // Mark your test async to allow awaiting for asynchronous code to complete. Check the results with assertions afterwards.
        let l = 2
        let r = 2
        
        let total = l + r
        
        XCTAssert(4 == total)
    }
    
    func testFToC() {
        let f = 32
        
        let c = f_to_c(f: f)
        
        XCTAssert(c == 0, "32deg F should be 0deg C")
    }

    func testNegativeFToC() {
        let f = -20
        
        let c = f_to_c(f: f)
        
        XCTAssert(c == -28)
    }
    
    func testCToF() {
        let c = 0
        
        let f = c_to_f(c: c)
        
        XCTAssert(f == 32, "32deg F should be 0deg C")
    }
    
    func testPerformanceExample() throws {
        // This is an example of a performance test case.
        self.measure {
            // Put the code you want to measure the time of here.
        }
    }

}
