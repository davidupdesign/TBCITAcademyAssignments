import Playgrounds

#Playground {
    let numbers: [Double] = [1.5, 2.5, 3.5, 4.5, 5.5]
    var sum = 0.0
    
    for number in numbers {
        sum += number
    }
    
    let average = sum / 5
//  ან              sum / number.count
    print(average)
}
