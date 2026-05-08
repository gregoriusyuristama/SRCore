public protocol LLMProviderProtocol: Sendable {
    func review(context: CodeContext) async throws -> [ReviewComment]
}
