Class {
	#name : 'BaselineOfCurl',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfCurl',
	#package : 'BaselineOfCurl'
}

{ #category : 'baselines' }
BaselineOfCurl >> baseline: spec [
	<baseline>
	
	spec for: #common do: [
		spec package: 'Curl' 
	]
]
