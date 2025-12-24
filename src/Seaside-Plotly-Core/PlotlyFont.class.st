Class {
	#name : 'PlotlyFont',
	#superclass : 'PlotlyObject',
	#category : 'Seaside-Plotly-Core-Styles',
	#package : 'Seaside-Plotly-Core',
	#tag : 'Styles'
}

{ #category : 'as yet unclassified' }
PlotlyFont class >> family: aString size: pixelSize [

	^self new 
		family: aString;
		size: pixelSize;
		yourself
]
