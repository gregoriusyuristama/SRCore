public struct CodeContext: Sendable {
    public let code: String
    public let fileName: String
    public let language: CodeLanguage
    public let lineCount: Int
    public let tokenEstimate: Int
    public let sensitivityScore: Float
    public let complexity: CodeComplexity

    public init(
        code: String,
        fileName: String,
        language: CodeLanguage,
        lineCount: Int,
        tokenEstimate: Int,
        sensitivityScore: Float,
        complexity: CodeComplexity
    ) {
        self.code = code
        self.fileName = fileName
        self.language = language
        self.lineCount = lineCount
        self.tokenEstimate = tokenEstimate
        self.sensitivityScore = sensitivityScore
        self.complexity = complexity
    }
}
