"
I store metadata for this package. These meta data are used by other tools such as the SmalllintManifestChecker and the critics Browser


"
Class {
	#name : #ManifestGToolkitCompleter,
	#superclass : #PackageManifest,
	#category : #'GToolkit-Completer-Manifest'
}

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
