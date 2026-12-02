accessing
projectId
	"TOML may give the project ID as an integer, so normalize it to a string for URL query parameters"
	^ (self at: #projectId ifAbsentPut: [ '' ]) asString