import Playgrounds

#Playground {
    var values: [Double] = [4, 8, 6, 10, 2]
    var total: Double = 0

    for value in values {
        total += value
    }

    let average = total / Double(values.count)
    print("საშუალო არითმეტიკული: \(average)")
}
