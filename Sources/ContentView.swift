import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 16) {
            Text("Xin chào từ XcodeGen!")
                .font(.title)
            Text("Đã bấm \(count) lần")
            Button("Bấm thử") { count += 1 }
                .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
