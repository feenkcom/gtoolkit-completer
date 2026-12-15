"
I store metadata for this package. These meta data are used by other tools such as the SmalllintManifestChecker and the critics Browser


"
Class {
	#name : #ManifestGToolkitCompleter,
	#superclass : #PackageManifest,
	#category : #'GToolkit-Completer-Manifest'
}

{ #category : #dependencies }
ManifestGToolkitCompleter class >> mustNotDependOn [
	^ {'GT-PackageWithExtensions'.
		'GT-PackageWithSubclasses'.
		'GT-PackageWithSuperclasses'.
		'GToolkit-Coder'.
		'GToolkit-Coder-AddOns'.
		'GToolkit-Coder-Examples'.
		'GToolkit-Coder-Examples-SystemS1'.
		'GToolkit-Coder-Extensions'.
		'GToolkit-Coder-StreamingCoders'.
		'GToolkit-Coder-StreamingCoders-UI'.
		'GToolkit-Coder-UI'.
		'GToolkit-Pharo-BaseRefactorings'.
		'GToolkit-Pharo-Coder'.
		'GToolkit-Pharo-Coder-AddOns'.
		'GToolkit-Pharo-Coder-BigMethods'.
		'GToolkit-Pharo-Coder-Examples'.
		'GToolkit-Pharo-Coder-Examples-RustEditor'.
		'GToolkit-Pharo-Coder-Method'.
		'GToolkit-Pharo-Coder-Method-Examples'.
		'GToolkit-Pharo-Coder-Method-UI'.
		'GToolkit-Pharo-Coder-UI'.
		'GToolkit-Pharo-Completer'.
		'GToolkit-Pharo-Completer-Examples'.
		'GToolkit-Pharo-Extensions'.
		'GToolkit-Pharo-GtRefactorings'.
		'GToolkit-Pharo-Index'.
		'GToolkit-Pharo-Metamodels'.
		'GToolkit-Pharo-Parser'.
		'GToolkit-Pharo-Parser-Examples'.
		'GToolkit-Pharo-SearchFilters'.
		'GToolkit-Pharo-SearchFilters-Examples'.
		'GToolkit-Pharo-SearchFilters-UI'.
		'GToolkit-Pharo-StrictSymbolComparison'.
		'GToolkit-Pharo-System'.
		'GToolkit-Pharo-System-DoneCalls'.
		'GToolkit-Pharo-TestSuite'.
		'GToolkit-Pharo-TestSuite-Examples'.
		'GToolkit-Pharo-TestSuite-Remote'.
		'GToolkit-Pharo-TestSuite-UI'.
		'GToolkit-SearchFilters'.
		'GToolkit-SearchFilters-PhlowTool'.
		'GToolkit-VariableBindings'}
]

{ #category : #dependencies }
ManifestGToolkitCompleter class >> mustOnlyDependOn [
	^ {'Announcements-Core'.
		'Beacon-Signals'.
		'Bloc'.
		'Bloc-Layout'.
		'Bloc-Scripter'.
		'Bloc-Text'.
		'Bloc-Text-Elements'.
		'Brick'.
		'Brick-Editor'.
		'Collections-Abstract'.
		'Collections-Sequenceable'.
		'Collections-Stack'.
		'Collections-Strings'.
		'Collections-Unordered'.
		'Colors'.
		'Futures'.
		'Kernel'.
		'System-Time'.
		'Transcript-NonInteractive'}
]

{ #category : #testing }
ManifestGToolkitCompleter class >> shouldValidateBaseline [
	^ true
]
