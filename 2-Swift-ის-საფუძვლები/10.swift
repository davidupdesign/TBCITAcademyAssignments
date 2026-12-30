import Playgrounds

#Playground {
    
    var word = "macintosh"
    var count = 0
    
    for letter in word {
        if letter == "a" || letter == "e" || letter == "i" || letter == "o" || letter == "u" {
            count += 1
        }
    }
    print("\(word): \(count)")
}
