# Configuration Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts
```

The Configuration file for the OpenAPI Merge CLI Tool.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                    |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :---------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | Yes        | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## Configuration Type

`object` ([Configuration](configuration.md))

# Configuration Properties

| Property          | Type     | Required | Nullable       | Defined by                                                                                                                                                                 |
| :---------------- | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [inputs](#inputs) | `array`  | Required | cannot be null | [Configuration](configuration-properties-inputs.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs") |
| [output](#output) | `string` | Required | cannot be null | [Configuration](configuration-properties-output.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/output") |

## inputs

The input items for the merge algorithm. You must provide at least one.

`inputs`

*   is required

*   Type: an array of merged types ([Details](configuration-properties-inputs-items.md))

*   cannot be null

*   defined in: [Configuration](configuration-properties-inputs.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs")

### inputs Type

an array of merged types ([Details](configuration-properties-inputs-items.md))

### inputs Constraints

**minimum number of items**: the minimum number of items for this array is: `1`

## output

The output file to put the results in. If you use the .yml or .yaml extension then the schema will be output
in YAML format, otherwise, it will be output in JSON format.

`output`

*   is required

*   Type: `string` ([output](configuration-properties-output.md))

*   cannot be null

*   defined in: [Configuration](configuration-properties-output.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/output")

### output Type

`string` ([output](configuration-properties-output.md))

### output Constraints

**minimum length**: the minimum number of characters for this string is: `1`

# Configuration Definitions

## Definitions group ConfigurationInputFromFile

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile"}
```

| Property                                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                                             |
| :---------------------------------------- | :------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [description](#description)               | `object` | Optional | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/description")                             |
| [disputePrefix](#disputeprefix)           | `string` | Optional | cannot be null | [Configuration](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/disputePrefix") |
| [inputFile](#inputfile)                   | `string` | Required | cannot be null | [Configuration](configuration-definitions-configurationinputfromfile-properties-inputfile.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/inputFile")         |
| [operationSelection](#operationselection) | `object` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/operationSelection")                             |
| [pathModification](#pathmodification)     | `object` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/pathModification")                                 |

### description

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

`description`

*   is optional

*   Type: `object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/description")

#### description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

### disputePrefix

The prefix that will be used in the event of a conflict of two definition names.

`disputePrefix`

*   is optional

*   Type: `string` ([disputePrefix](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/disputePrefix")

#### disputePrefix Type

`string` ([disputePrefix](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md))

#### disputePrefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

### inputFile

The path to the input OpenAPI Schema that will be merged.

`inputFile`

*   is required

*   Type: `string` ([inputFile](configuration-definitions-configurationinputfromfile-properties-inputfile.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromfile-properties-inputfile.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/inputFile")

#### inputFile Type

`string` ([inputFile](configuration-definitions-configurationinputfromfile-properties-inputfile.md))

#### inputFile Constraints

**minimum length**: the minimum number of characters for this string is: `1`

### operationSelection

Choose which OpenAPI Operations should be included from this input.

`operationSelection`

*   is optional

*   Type: `object` ([OperationSelection](configuration-definitions-operationselection.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/operationSelection")

#### operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection.md))

### pathModification

For this input, you can perform these modifications to its paths elements.

`pathModification`

*   is optional

*   Type: `object` ([PathModification](configuration-definitions-pathmodification.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/pathModification")

#### pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification.md))

## Definitions group ConfigurationInputFromUrl

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl"}
```

| Property                                    | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                                           |
| :------------------------------------------ | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [description](#description-1)               | `object` | Optional | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/description")                            |
| [disputePrefix](#disputeprefix-1)           | `string` | Optional | cannot be null | [Configuration](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/disputePrefix") |
| [inputURL](#inputurl)                       | `string` | Required | cannot be null | [Configuration](configuration-definitions-configurationinputfromurl-properties-inputurl.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/inputURL")           |
| [operationSelection](#operationselection-1) | `object` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/operationSelection")                            |
| [pathModification](#pathmodification-1)     | `object` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/pathModification")                                |

### description

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

`description`

*   is optional

*   Type: `object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/description")

#### description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

### disputePrefix

The prefix that will be used in the event of a conflict of two definition names.

`disputePrefix`

*   is optional

*   Type: `string` ([disputePrefix](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/disputePrefix")

#### disputePrefix Type

`string` ([disputePrefix](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md))

#### disputePrefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

### inputURL

The input url that we should load our configuration file from.

`inputURL`

*   is required

*   Type: `string` ([inputURL](configuration-definitions-configurationinputfromurl-properties-inputurl.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromurl-properties-inputurl.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/inputURL")

#### inputURL Type

`string` ([inputURL](configuration-definitions-configurationinputfromurl-properties-inputurl.md))

#### inputURL Constraints

**pattern**: the string must match the following regular expression: 

```regexp
^https?://
```

[try pattern](https://regexr.com/?expression=%5Ehttps%3F%3A%2F%2F "try regular expression with regexr.com")

**URI**: the string must be a URI, according to [RFC 3986](https://tools.ietf.org/html/rfc3986 "check the specification")

### operationSelection

Choose which OpenAPI Operations should be included from this input.

`operationSelection`

*   is optional

*   Type: `object` ([OperationSelection](configuration-definitions-operationselection.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/operationSelection")

#### operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection.md))

### pathModification

For this input, you can perform these modifications to its paths elements.

`pathModification`

*   is optional

*   Type: `object` ([PathModification](configuration-definitions-pathmodification.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/pathModification")

#### pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification.md))

## Definitions group DescriptionMergeBehaviour

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour"}
```

| Property          | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                                             |
| :---------------- | :-------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [append](#append) | `boolean` | Required | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append") |
| [title](#title)   | `object`  | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")                             |

### append

Wether or not the description for this OpenAPI file will be merged into the description of the final file.

`append`

*   is required

*   Type: `boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append")

#### append Type

`boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append.md))

### title

You may optionally include a Markdown Title to demarcate this particular section of the merged description files.

`title`

*   is optional

*   Type: `object` ([DescriptionTitle](configuration-definitions-descriptiontitle.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")

#### title Type

`object` ([DescriptionTitle](configuration-definitions-descriptiontitle.md))

## Definitions group DescriptionTitle

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle"}
```

| Property                      | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                       |
| :---------------------------- | :------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [headingLevel](#headinglevel) | `number` | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel") |
| [value](#value)               | `string` | Required | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-value.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")               |

### headingLevel

What heading level this heading will be at: from h1 through to h6. The default value is 1 and will create h1 elements
in Markdown format.

`headingLevel`

*   is optional

*   Type: `number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel")

#### headingLevel Type

`number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel.md))

#### headingLevel Constraints

**maximum**: the value of this number must smaller than or equal to: `6`

**minimum**: the value of this number must greater than or equal to: `1`

#### headingLevel Default Value

The default value is:

```json
1
```

### value

The value of the included title.

`value`

*   is required

*   Type: `string` ([value](configuration-definitions-descriptiontitle-properties-value.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-value.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")

#### value Type

`string` ([value](configuration-definitions-descriptiontitle-properties-value.md))

#### value Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## Definitions group OperationSelection

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection"}
```

| Property                    | Type    | Required | Nullable       | Defined by                                                                                                                                                                                                                                         |
| :-------------------------- | :------ | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [excludeTags](#excludetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-excludetags.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags") |
| [includeTags](#includetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-includetags.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags") |

### excludeTags

Any Operation that has any one of these tags will be excluded from the final result. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`excludeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-excludetags.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags")

#### excludeTags Type

`string[]`

### includeTags

Only Operatinos that have these tags will be taken from this OpenAPI file. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`includeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-includetags.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags")

#### includeTags Type

`string[]`

## Definitions group PathModification

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification"}
```

| Property                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                   |
| :------------------------ | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [prepend](#prepend)       | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-prepend.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")       |
| [stripStart](#stripstart) | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-stripstart.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart") |

### prepend

Append these characters to the start of the paths for this input. Will run after stripStart.

`prepend`

*   is optional

*   Type: `string` ([prepend](configuration-definitions-pathmodification-properties-prepend.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-prepend.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")

#### prepend Type

`string` ([prepend](configuration-definitions-pathmodification-properties-prepend.md))

#### prepend Constraints

**minimum length**: the minimum number of characters for this string is: `1`

### stripStart

If a path starts with these characters, then stip them from the beginning of the path. Will run before prepend.

`stripStart`

*   is optional

*   Type: `string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-stripstart.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart")

#### stripStart Type

`string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart.md))

#### stripStart Constraints

**minimum length**: the minimum number of characters for this string is: `1`
