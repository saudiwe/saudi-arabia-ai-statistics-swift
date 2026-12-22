import Foundation

/// Saudi Arabia AI Statistics 2026 — open dataset of 19 official indicators
/// on AI adoption, investment and governance in Saudi Arabia.
/// Sources: SDAIA, GASTAT, Ministry of Commerce (see portal).
/// Portal: https://saudiwe.com/data/
/// Zenodo DOI: 10.5281/zenodo.25190857
/// Harvard Dataverse DOI: 10.7910/DVN/2K9SYL
/// Licence: CC BY 4.0. Author: Khaled Al-Turki, SaudiWe (Riyadh).
public struct SaudiAIIndicator: Sendable {
    public let name: String
    public let value: String
    public let unit: String
    public let year: String
    public let source: String
    public let sourceURL: String
}

public enum SaudiArabiaAIStatistics {
    public static let portalURL = "https://saudiwe.com/data/"
    public static let zenodoDOI = "10.5281/zenodo.25190857"
    public static let dataverseDOI = "10.7910/DVN/2K9SYL"
    public static let licence = "CC BY 4.0"

    public static let indicators: [SaudiAIIndicator] = [
        .init(name: "AI-related commercial registrations", value: "24693", unit: "registrations", year: "2026-Q3", source: "Ministry of Commerce via Saudi Press Agency", sourceURL: "https://spa.gov.sa/N2459742"),
        .init(name: "Companies benefiting from cloud computing services", value: "94", unit: "%", year: "2025", source: "SDAIA", sourceURL: "https://sdaia.gov.sa/en"),
        .init(name: "Entities registered in National Cybersecurity Authority", value: "80", unit: "%", year: "2026", source: "National Cybersecurity Authority via Saudi Press Agency", sourceURL: "https://spa.gov.sa/N2483796"),
        .init(name: "Share of public who know definition of AI", value: "84", unit: "%", year: "2025", source: "SDAIA — Indicators of Data and AI", sourceURL: "https://data.gov.sa/Data/Details/en/2969"),
        .init(name: "Share of public who know uses of AI", value: "74", unit: "%", year: "2025", source: "SDAIA — Indicators of Data and AI", sourceURL: "https://data.gov.sa/Data/Details/en/2969"),
        .init(name: "SAMAI beneficiaries", value: "1.2", unit: "million trainees", year: "2026", source: "SDAIA — SAMAI initiative", sourceURL: "https://samai.sdaia.gov.sa/en"),
        .init(name: "Total SAMAI and ELEVATE beneficiaries", value: "1.56", unit: "million", year: "2026", source: "SDAIA — SAMAI initiative", sourceURL: "https://samai.sdaia.gov.sa/en"),
        .init(name: "Tech graduates 2025", value: "69300", unit: "graduates", year: "2025", source: "Ministry of Communications and Information Technology", sourceURL: "https://www.mcIT.gov.sa/en"),
        .init(name: "AI talent density", value: "15", unit: "per 1,000 ICT professionals", year: "2025", source: "Ministry of Communications and Information Technology", sourceURL: "https://www.mcIT.gov.sa/en"),
        .init(name: "Government AI strategy implementation maturity", value: "90", unit: "%", year: "2025", source: "SDAIA", sourceURL: "https://sdaia.gov.sa/en"),
        .init(name: "Government entities using AI", value: "97", unit: "%", year: "2025", source: "SDAIA", sourceURL: "https://sdaia.gov.sa/en"),
        .init(name: "Establishments using AI technologies", value: "33.1", unit: "%", year: "2025", source: "GASTAT — ICT Access and Usage by Establishments Survey 2025", sourceURL: "https://www.stats.gov.sa/en/news/2026/01/26/ict-access-and-usage-by-establishments-survey-2025"),
        .init(name: "Establishments using ICT", value: "61.1", unit: "%", year: "2025", source: "GASTAT — ICT Access and Usage by Establishments Survey 2025", sourceURL: "https://www.stats.gov.sa/en/news/2026/01/26/ict-access-and-usage-by-establishments-survey-2025"),
        .init(name: "Deadline for WhatsApp AI-chatbot enforcement", value: "2026-12-14", unit: "date", year: "2026", source: "Saudi Data and Artificial Intelligence Authority (SDAIA)", sourceURL: "https://sdaia.gov.sa/en"),
        .init(name: "Deadline for digital-twin compliance", value: "2027-01-04", unit: "date", year: "2027", source: "Saudi Data and Artificial Intelligence Authority (SDAIA)", sourceURL: "https://sdaia.gov.sa/en"),
        .init(name: "UK CMA decision on HUMAIN–xAI partnership", value: "2026-12-09", unit: "date", year: "2026", source: "UK Competition and Markets Authority", sourceURL: "https://www.gov.uk/cma-cases/investigation-into-the-anticipated-acquisition-by-humain-of-a-stake-in-xai"),
        .init(name: "HUMAIN and NVIDIA sign agreement", value: "2026-11-12", unit: "date", year: "2026", source: "Saudi Press Agency", sourceURL: "https://spa.gov.sa/en/N2429881"),
        .init(name: "HUMAIN NVIDIA AI factories capacity", value: "1500", unit: "MW", year: "2026", source: "Saudi Press Agency", sourceURL: "https://spa.gov.sa/en/N2429881"),
        .init(name: "Anthropic launches Muse Gulf", value: "2026-12-10", unit: "date", year: "2026", source: "Anthropic", sourceURL: "https://www.anthropic.com/news/introducing-claude-gulf")
    ]
}
