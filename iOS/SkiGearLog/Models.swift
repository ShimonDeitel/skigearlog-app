import Foundation

struct GearItem: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var name: String
    var size: String
    var condition: String
    var notes: String = ""
    var dateAdded: Date = Date()
    var isFavorite: Bool = false
}
