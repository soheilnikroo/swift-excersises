//: [Previous](@previous)

import Foundation

func divisibleByD( number: Int, divisor: Int) -> String {
    number % divisor == 0 ? "I am \(number) and I am divisble by \(divisor)" : "I am \(number) and I am not divisble by \(divisor)"
}

func rangeDivisbleByD( number: Int, min: Int, max: Int){
    
    for divisor in min..<max{
        print(divisibleByD(number: number, divisor: divisor))
    }
}

print(divisibleByD(number: 10, divisor: 2))
print(divisibleByD(number: 11, divisor: 2))

print(rangeDivisbleByD(number: 8, min: 1, max: 4))

//: [Next](@next)
