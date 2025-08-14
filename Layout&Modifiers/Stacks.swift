//
//  Stacks.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 06/08/25.
//

import SwiftUI

struct Stacks: View {
	var body: some View {
		
		VStack {
			Text("Em cima")
			Text("No meio")
			Text("Em baixo")
		}
		
		HStack {
			Text("Na esquerda")
			Text("No meio")
			Text("Na direta")
		}
		
		ZStack {
			Text("No fundo")
			Text("No meio")
			Text("Na frente")
		}
		
	}
}

#Preview {
	Stacks()
}
