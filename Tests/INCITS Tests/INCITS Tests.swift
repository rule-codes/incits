import INCITS
import Testing

@Suite
struct `INCITS Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: INCITS.self) == "INCITS")
    }
}
