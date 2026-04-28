//: [Previous](@previous)

import Foundation

func countingOccurences( list: [Int], countMe: Int) -> (occurences: Int, msg: String) {
    var count = 0
    
    for num in list {
        if num == countMe {
            count+=1
        }
    }
    
    return (
        count,
        count > 0 ? "There is 1 occurence of \(countMe) in the list." :"\(countMe) is not in the list"
    )
}

print(countingOccurences(list: [100,100,10,2,3], countMe: 100))
print(countingOccurences(list: [100,100,10,2,3], countMe: 3))


//: [Next](@next)
