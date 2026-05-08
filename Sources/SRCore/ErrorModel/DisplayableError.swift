public protocol DisplayableError: Error {
    var displayMessage: String { get }
}
