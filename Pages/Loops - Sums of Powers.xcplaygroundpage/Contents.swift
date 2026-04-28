//: [Previous](@previous)

import Foundation

func sumPowers( n: Int, power: Int) -> Int? {
    
    if n < 0 || power < 0 {
        return nil
    }
    
    var result = 1
    
    for i in 1...n {
        result += Int(pow(Double(i), Double(power)))
    }
    
    return result
}

print(sumPowers(n: 3, power: 2) ?? "Invalid input")
print(sumPowers(n: -10, power: 10) ?? "Invalid input")

//: [Next](@next)
