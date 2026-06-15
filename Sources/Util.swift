func unique<T: Hashable>(_ xs: [T]) -> [T] {
    var seen = Set<T>()
    return xs.filter { seen.insert($0).inserted }
}

func sum(_ xs: [Int]) -> Int {
    return xs.reduce(0, +)
}

func reversed(_ s: String) -> String {
    return String(s.reversed())
}
