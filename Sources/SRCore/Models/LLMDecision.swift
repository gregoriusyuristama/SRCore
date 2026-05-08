public enum LLMDecision: Sendable {
    case useLocal(reason: String)
    case useCloud(reason: String)
    case askUser(reason: String)
}
