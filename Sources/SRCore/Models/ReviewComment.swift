import Foundation

public struct ReviewComment: Identifiable, Sendable {
    public let id: UUID
    public let line: Int?
    public let severity: Severity
    public let title: String
    public let body: String
    public let suggestion: String?

    public enum Severity: String, Sendable, Codable {
        case error = "Error"
        case warning = "Warning"
        case suggestion = "Suggestion"
        case info = "Info"
    }

    public init(
        id: UUID = UUID(),
        line: Int? = nil,
        severity: Severity,
        title: String,
        body: String,
        suggestion: String? = nil
    ) {
        self.id = id
        self.line = line
        self.severity = severity
        self.title = title
        self.body = body
        self.suggestion = suggestion
    }
}
