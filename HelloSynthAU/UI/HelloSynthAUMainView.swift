//
//  HelloSynthAUMainView.swift
//  HelloSynthAU
//
//  Created by c9m7jf on 3/3/26.
//

import SwiftUI

struct HelloSynthAUMainView: View {
    var parameterTree: ObservableAUParameterGroup
    
    var body: some View {
        ParameterSlider(param: parameterTree.global.gain)
    }
}
