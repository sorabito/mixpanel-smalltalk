factory
createRequest
	| request |
	request := ZnRequest empty.
	self useApiSecretAuthentication ifFalse: [ ^ request ].
	self settings hasServiceAccount
		ifTrue: [ self setServiceAccountAuthenticationTo: request ]
		ifFalse: [ self setApiSecretAuthenticationTo: request ].
	^ request
