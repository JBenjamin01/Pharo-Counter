"
Counter es una clase simple que soporta incrementar y decrementar.
Su API es:
- increment
- decrement
- count
Su mensaje de creación es startingAt:

"
Class {
	#name : 'Counter',
	#superclass : 'Object',
	#instVars : [
		'count'
	],
	#category : 'MyCounter',
	#package : 'MyCounter'
}

{ #category : 'accessing' }
Counter >> count [
    ^ count
]

{ #category : 'accessing' }
Counter >> count: anInteger [
   count := anInteger
]
