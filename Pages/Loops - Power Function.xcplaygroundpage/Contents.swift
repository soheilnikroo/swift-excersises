//: [Previous](@previous)

import Foundation

func powerFunc( base: Int, power: Int ) -> Int? {
    if power < 0{
        return nil
    }
    
    var i = 0
    var result = 1
    repeat{
        result *= base
        i+=1
    }while(i<power)
    
    return result
}

print(powerFunc(base: 10, power: 2) ?? 0)
print(powerFunc(base: 10, power: -2) ?? 0)

//: [Next](@next)
