import SwiftUI
import SwiftfulUI

// 主视图。
struct ContentView: View {
    @State private var tapCount = 0

    var body: some View {
        NavigationStack {
            VStack(alignment: .leading, spacing: 24) {
                Text("SwiftfulUI")
                    .font(.largeTitle.bold())

                Text("核心点：把常见交互样式抽成可复用 modifier。")
                    .foregroundStyle(.secondary)

                Text("Highlight 按钮，已点击 \(tapCount) 次")
                    .font(.headline)
                    .frame(maxWidth: .infinity)
                    .padding(.vertical, 18)
                    .background(Color.accentColor)
                    .foregroundStyle(.white)
                    .clipShape(RoundedRectangle(cornerRadius: 18))
                    .asButton(.highlight) {
                        tapCount += 1
                    }

                Text("这种写法适合把视觉反馈和 action 绑定成统一入口。")
                    .foregroundStyle(.secondary)
            }
            .padding(24)
            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .topLeading)
            .background(Color(.systemGroupedBackground))
            .navigationTitle("Reusable UI")
        }
    }
}
