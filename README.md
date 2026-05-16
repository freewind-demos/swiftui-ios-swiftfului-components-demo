# SwiftUI iOS SwiftfulUI Components Demo

## 简介

这个 Demo 演示 `SwiftfulUI` 里常用的 `asButton(.highlight)` 交互包装。

## 快速开始

### 环境要求

- Xcode 15+
- XcodeGen
- iOS 17+

### 运行

```bash
cd swiftui-ios-swiftfului-components-demo
xcodegen generate
open SwiftUIiOSSwiftfulUIComponentsDemo.xcodeproj
```

## 注意事项

- 当前只挑一个最直观的能力做展示。
- 重点看 view modifier 如何把点击反馈复用出去。

## 教程

1. `SwiftfulUI` 提供大量缺失的可复用组件与 modifier。
2. `asButton(.highlight)` 可把任意 View 包装成高亮按钮。
3. 这类写法适合统一交互反馈。

## 关键代码

- `Sources/ContentView.swift`
