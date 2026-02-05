//
//  WithLanelDatePicker.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct WithLanelDatePicker: View {
    @State private var date: Date = Date()
    
    var body: some View {
        DatePicker(selection: $date) {
            Label(
                "ラベル付き",
                systemImage: "airplane"
            )
        }
    }
}

#Preview {
    WithLanelDatePicker()
}
