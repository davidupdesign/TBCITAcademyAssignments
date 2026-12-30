import Playgrounds

#Playground {
    var number = 136
    let originalNumber = number
    var sum = 0


    while number > 0 {
        sum += number % 10
        number /= 10
    }
    print("Sum of \(originalNumber) is: \(sum)")

}
