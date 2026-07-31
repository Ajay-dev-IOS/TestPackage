import Foundation

public final class NetworkManager {

    public init() {}

    public func fetchUsers(
        completion: @escaping ([User]) -> Void
    ) {

        let users = [
            User(id: 1, name: "Ajay"),
            User(id: 2, name: "John"),
            User(id: 3, name: "Steve")
        ]

        completion(users)
    }
}
