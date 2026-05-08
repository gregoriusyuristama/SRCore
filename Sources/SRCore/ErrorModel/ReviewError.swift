public enum ReviewError: DisplayableError {
    case fileReadFailed(String)
    case unsupportedFileType(String)
    case llmUnavailable(String)
    case networkError(String)
    case parseError(String)
    case unknown(String)

    public var displayMessage: String {
        switch self {
        case .fileReadFailed(let msg):    return "Failed to read file: \(msg)"
        case .unsupportedFileType(let e): return "Unsupported file type: .\(e)"
        case .llmUnavailable(let msg):    return "LLM unavailable: \(msg)"
        case .networkError(let msg):      return "Network error: \(msg)"
        case .parseError(let msg):        return "Failed to parse response: \(msg)"
        case .unknown(let msg):           return "Unknown error: \(msg)"
        }
    }
}
