Class {
	#name : 'PlotlyText',
	#superclass : 'PlotlyObject',
	#category : 'Seaside-Plotly-Core-Objects',
	#package : 'Seaside-Plotly-Core',
	#tag : 'Objects'
}

{ #category : 'instance creation' }
PlotlyText class >> text: aString [
	^ self new
		text: aString;
		yourself
]

{ #category : 'accessing' }
PlotlyText >> text: aString [

	self propertyAt: 'text' put: aString
]
