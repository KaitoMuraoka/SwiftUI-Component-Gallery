//
//  ClosedRangeDatePicker.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct ClosedRangeDatePicker: View {
    @State private var date: Date = .now
    let closeDate: Date = .now.addingTimeInterval(60 * 60 * 24 * 7) // 1 week later
    
    var body: some View {
        DatePicker("制限付き", selection: $date, in: .now...closeDate)
    }
}

#Preview {
    ClosedRangeDatePicker()
}
