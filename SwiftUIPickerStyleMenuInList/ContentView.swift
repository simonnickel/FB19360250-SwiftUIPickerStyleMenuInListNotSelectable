//
//  Copyright © 2025 Chrono24 GmbH. All rights reserved.
//

import SwiftUI

struct ContentView: View {

    @State private var selection1: String = "Option 1"
    @State private var selection2: String = "Option 1"

    var body: some View {
        List {
            HStack {
                Picker(".pickerStyle(.menu)", selection: $selection1) {
                    ForEach(["Option 1", "Option 2"], id: \.self) { value in
                        Text("\(value)")
                    }
                }
                .pickerStyle(.menu)
            }

            HStack {
                Picker("Just a Picker()", selection: $selection2) {
                    ForEach(["Option 1", "Option 2"], id: \.self) { value in
                        Text("\(value)")
                    }
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
