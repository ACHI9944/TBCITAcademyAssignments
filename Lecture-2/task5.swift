import Playgrounds

#Playground {
    var nickname: String? = "Achi"

    if let unwrappedNickname = nickname {
        print("მეტსახელი: \(unwrappedNickname)")
    } else {
        print("მეტსახელი არ არის მითითებული")
    }
}
