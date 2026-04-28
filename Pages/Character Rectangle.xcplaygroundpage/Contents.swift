//: [Previous](@previous)

import Foundation


func repChar( n: Int, ch: String) -> String {
    String(repeating: ch, count: n)
}

func rectangleCharStroke( n: Int, ch: String) -> String {
    var result = ""
    
    
    if n == 1{
        return "*"
    }
    
    
    result += "\(repChar(n: n, ch: ch))\n"
    
    for _ in 0..<n-2 {
        result += "\(ch)\(repChar(n: n, ch: ch))\(ch)\n"
    }
    
    result += "\(repChar(n: n, ch: ch))\n"
    
    
    return result
}

print(rectangleCharStroke(n: 10, ch: "*"))

//: [Next](@next)
