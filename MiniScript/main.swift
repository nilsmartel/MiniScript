//
//  main.swift
//  MiniScript
//
//  Created by Nils Martel on 09.06.26.
//

import Foundation

print("Hello, World!")

enum Value {
    case none
    case bool(Bool)
    case float(Double)
    case string(String)
    case array([Value])
    case dictionary([String : Value])
    case function // not yet implemented
    case custom((_ args: [Value]) -> Value)
}
