let ranks = 1...8

let files = "A"..."H"

func isValidSquare(rank: Int, file: String) -> Bool {
    return ranks.contains(rank) && files.contains(file)
}

func getRow(_ board : [String], rank: Int) -> [String] {
let rankString = String (rank)
return board.filter { $0.hasPrefix(rankString) }
}
