//
//  Calc.swift
//  TempCalc
//
//  Created by Ted Neward on 4/28/22.
//

import Foundation

func f_to_c(f: Int) -> Int {
    return ((f - 32) * 5) / 9
}

func c_to_f(c: Int) -> Int {
    return ((c * 9) / 5) + 32
}
