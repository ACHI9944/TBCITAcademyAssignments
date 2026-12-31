import Playgrounds

#Playground {
    var word: String = "Education"
    var count: Int = 0

    for letter in word.lowercased() {
        if letter == "a" || letter == "e" || letter == "i" || letter == "o" || letter == "u" {
            count += 1
        }
    }

    print("სიტყვა: \(word)")
    print("ხმოვნების რაოდენობა: \(count)")
}
