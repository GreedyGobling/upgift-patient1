//
//  ProfileViewModel.swift
//  patient
//
//  Created by robin on 2026-04-17.
//


import SwiftUI
import Observation

@Observable
class ProfileViewModel {
    var name: String = "Ada"
    var email: String = "ada@example.com"
}

struct ProfileEditView: View {
    @Environment(ProfileViewModel.self) private var viewModel

    var body: some View {
        @Bindable var viewModel = viewModel
        Form {
            TextField("Namn", text: $viewModel.name)
            TextField("E-post", text: $viewModel.email)
            Text("Hej, \(viewModel.name)!")
        }
    }
}
