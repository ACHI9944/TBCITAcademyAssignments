import Playgrounds

#Playground {
    var number: Int = 1234
    var sum: Int = 0

    print("საწყისი რიცხვი: \(number)")

    while number > 0 {
        let lastDigit = number % 10
        sum += lastDigit
        number = number / 10
    }

    print("ციფრების ჯამი: \(sum)")
}
