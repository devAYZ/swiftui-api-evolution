

/* 1. ObservableObject

// MARK: iOS 16
class SampleClass: ObservableObject {
    @Published var isOn: Bool = false
}

// iOS 17+
import Observation

@Observable
class SampleClass {
    var isOn: Bool = false
}

*/



/* 2. 

// MARK: iOS 16
@EnvironmentObject private var sampleClass: SampleClass


// iOS 17+
 @Environment(SampleClass.self) private var sampleClass: SampleClass

 Struct .. {

    @Bindable var sampleClass = sampleClass
 
 }

*/



/* 3. 

// MARK: iOS 16
 .environmentObject(SampleClass())


 // MARK: iOS 17+
 .environment(SampleClass())

*/



/* 4.

// MARK: iOS 16
@StateObject private var sampleClass = SampleClass()


 // MARK: iOS 17+
@State private var sampleClass = SampleClass()
*/