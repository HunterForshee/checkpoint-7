import UIKit

class Animal {
    let legs: Int

    init(legs: Int) {
        self.legs = max(legs, 0)
    }
}

class dog: Animal {
    init() {super.init(legs: 4)}
    public func speak() {print("Bork")}
}

class cat: Animal {
    let isTame: Bool
    public func speak() {print("meow")}
    init(isTame isTameFromInit: Bool) {
        isTame = isTameFromInit
        super.init(legs: 4)
    }
}
 
class Corgi: dog { override func speak() {
    print("YIP YIP YIP YIP YIP")
}}
class poodle: dog { override func speak() {
    print("BARK BARK (but it's pretentious)")
}}
class persian: cat { override func speak() {
    print(".......(Stares in wierd cat that looks like grandma)")
}}
class lion: cat { override func speak() {
    print("ROOOOOAAAAAR!!!!")
}}


