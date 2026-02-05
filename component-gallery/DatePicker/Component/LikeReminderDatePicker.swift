//
//  LikeLiminderDatePicker.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct LikeReminderDatePicker: View {
    @State private var date: Date = Date()
    @State private var liminderToggle: Bool = false
    @State private var onlyDate: Bool = false
    @State private var hourAndMin: Bool = false

    var body: some View {
        Form {
            Toggle("日付と時間", isOn: $liminderToggle.animation(.easeInOut))
            if liminderToggle {
                DatePicker("", selection: $date)
                    .datePickerStyle(.graphical)
            }
            Toggle("日付のみ", isOn: $onlyDate.animation(.easeInOut))
            if onlyDate {
                DatePicker("", selection: $date, displayedComponents: .date)
                    .datePickerStyle(.graphical)
            }
            Toggle("時間のみ", isOn: $hourAndMin.animation(.easeInOut))
            if hourAndMin {
                DatePicker("", selection: $date, displayedComponents: .hourAndMinute)
                    .datePickerStyle(.wheel)
            }
            
            Text("Empty View")
        }
    }
}

#Preview {
    LikeReminderDatePicker()
}
