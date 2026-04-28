import UIKit

func divisibleBySeven( num: Int ) -> String {
    num % 7 == 0 ? "I'm \(num) and I'm divisble by 7" : "I'm \(num) and I'm not divisible by 7"
}


print(divisibleBySeven(num: 49))
print(divisibleBySeven(num: 12))
