# Configuration Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts
```

The Configuration file for the OpenAPI Merge CLI Tool.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                    |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :---------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | Yes        | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## Configuration Type

`object` ([Configuration](configuration))

# Configuration Properties

| Property          | Type     | Required | Nullable       | Defined by                                                                                                                                                                 |
| :---------------- | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [inputs](#inputs) | `array`  | Required | cannot be null | [Configuration](configuration-properties-inputs "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs") |
| [output](#output) | `string` | Required | cannot be null | [Configuration](configuration-properties-output "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/output") |

## inputs

The input items for the merge algorithm. You must provide at least one.

`inputs`

*   is required

*   Type: an array of merged types ([Details](configuration-properties-inputs-items))

*   cannot be null

*   defined in: [Configuration](configuration-properties-inputs "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs")

### inputs Type

an array of merged types ([Details](configuration-properties-inputs-items))

### inputs Constraints

**minimum number of items**: the minimum number of items for this array is: `1`

### inputs Examples

```json
[
  {
    "inputFile": "./swagger.json"
  },
  {
    "inputURL": "https://developer.atlassian.com/cloud/jira/platform/swagger-v3.v3.json"
  }
]
```

```json
[
  {
    "inputFile": "./swagger.json"
  },
  {
    "inputURL": "https://developer.atlassian.com/cloud/jira/platform/swagger-v3.v3.json"
  },
  {
    "description": {
      "append": true,
      "title": {
        "headingLevel": 1,
        "value": "My Swagger Description"
      }
    },
    "dispute": {
      "alwaysApply": true,
      "suffix": "Model"
    },
    "inputFile": "./swagger.json",
    "operationSelection": {
      "excludeTags": [
        "private"
      ],
      "includeTags": [
        "public"
      ]
    },
    "pathModification": {
      "prepend": "/jira",
      "stripStart": "/rest"
    }
  }
]
```

## output

The output file to put the results in. If you use the .yml or .yaml extension then the schema will be output
in YAML format, otherwise, it will be output in JSON format.

`output`

*   is required

*   Type: `string` ([output](configuration-properties-output))

*   cannot be null

*   defined in: [Configuration](configuration-properties-output "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/output")

### output Type

`string` ([output](configuration-properties-output))

### output Constraints

**minimum length**: the minimum number of characters for this string is: `1`

# Configuration Definitions

## Definitions group DescriptionMergeBehaviour

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour"}
```

| Property          | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                                             |
| :---------------- | :-------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [append](#append) | `boolean` | Required | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append") |
| [title](#title)   | `object`  | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")                             |

### append

Wether or not the description for this OpenAPI file will be merged into the description of the final file.

`append`

*   is required

*   Type: `boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append")

#### append Type

`boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append))

### title

You may optionally include a Markdown Title to demarcate this particular section of the merged description files.

`title`

*   is optional

*   Type: `object` ([DescriptionTitle](configuration-definitions-descriptiontitle))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")

#### title Type

`object` ([DescriptionTitle](configuration-definitions-descriptiontitle))

#### title Examples

```json
{
  "value": "Title 1"
}
```

```json
{
  "headingLevel": 2,
  "value": "Title Level 2"
}
```

```json
{
  "headingLevel": 6,
  "value": "Inperceptible title"
}
```

## Definitions group DescriptionTitle

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle"}
```

| Property                      | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                       |
| :---------------------------- | :------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [headingLevel](#headinglevel) | `number` | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel") |
| [value](#value)               | `string` | Required | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-value "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")               |

### headingLevel

What heading level this heading will be at: from h1 through to h6. The default value is 1 and will create h1 elements
in Markdown format.

`headingLevel`

*   is optional

*   Type: `number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel")

#### headingLevel Type

`number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel))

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

*   Type: `string` ([value](configuration-definitions-descriptiontitle-properties-value))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-value "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")

#### value Type

`string` ([value](configuration-definitions-descriptiontitle-properties-value))

#### value Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## Definitions group Dispute

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/Dispute"}
```

| Property | Type | Required | Nullable | Defined by |
| :------- | :--- | :------- | :------- | :--------- |

## Definitions group DisputePrefix

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix"}
```

| Property                    | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                               |
| :-------------------------- | :-------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [alwaysApply](#alwaysapply) | `boolean` | Optional | cannot be null | [Configuration](configuration-definitions-disputeprefix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/alwaysApply") |
| [prefix](#prefix)           | `string`  | Required | cannot be null | [Configuration](configuration-definitions-disputeprefix-properties-prefix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/prefix")           |

### alwaysApply

If this is set to true, then this prefix will always be applied to every Schema, even if there is no dispute
for that particular schema. This may prevent the deduplication of common schemas from different OpenApi files.

`alwaysApply`

*   is optional

*   Type: `boolean` ([alwaysApply](configuration-definitions-disputeprefix-properties-alwaysapply))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputeprefix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/alwaysApply")

#### alwaysApply Type

`boolean` ([alwaysApply](configuration-definitions-disputeprefix-properties-alwaysapply))

### prefix

The prefix to use when a schema is in dispute.

`prefix`

*   is required

*   Type: `string` ([prefix](configuration-definitions-disputeprefix-properties-prefix))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputeprefix-properties-prefix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/prefix")

#### prefix Type

`string` ([prefix](configuration-definitions-disputeprefix-properties-prefix))

#### prefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## Definitions group DisputeSuffix

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix"}
```

| Property                      | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                               |
| :---------------------------- | :-------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [alwaysApply](#alwaysapply-1) | `boolean` | Optional | cannot be null | [Configuration](configuration-definitions-disputesuffix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/alwaysApply") |
| [suffix](#suffix)             | `string`  | Required | cannot be null | [Configuration](configuration-definitions-disputesuffix-properties-suffix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/suffix")           |

### alwaysApply

If this is set to true, then this prefix will always be applied to every Schema, even if there is no dispute
for that particular schema. This may prevent the deduplication of common schemas from different OpenApi files.

`alwaysApply`

*   is optional

*   Type: `boolean` ([alwaysApply](configuration-definitions-disputesuffix-properties-alwaysapply))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputesuffix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/alwaysApply")

#### alwaysApply Type

`boolean` ([alwaysApply](configuration-definitions-disputesuffix-properties-alwaysapply))

### suffix

The suffix to use when a schema is in dispute.

`suffix`

*   is required

*   Type: `string` ([suffix](configuration-definitions-disputesuffix-properties-suffix))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputesuffix-properties-suffix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/suffix")

#### suffix Type

`string` ([suffix](configuration-definitions-disputesuffix-properties-suffix))

#### suffix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## Definitions group OperationSelection

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection"}
```

| Property                    | Type    | Required | Nullable       | Defined by                                                                                                                                                                                                                                         |
| :-------------------------- | :------ | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [excludeTags](#excludetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-excludetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags") |
| [includeTags](#includetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-includetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags") |

### excludeTags

Any Operation that has any one of these tags will be excluded from the final result. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`excludeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-excludetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags")

#### excludeTags Type

`string[]`

### includeTags

Only Operatinos that have these tags will be taken from this OpenAPI file. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`includeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-includetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags")

#### includeTags Type

`string[]`

## Definitions group PathModification

Reference this group by using

```json
{"$ref":"https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification"}
```

| Property                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                   |
| :------------------------ | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [prepend](#prepend)       | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-prepend "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")       |
| [stripStart](#stripstart) | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-stripstart "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart") |

### prepend

Append these characters to the start of the paths for this input. Will run after stripStart.

`prepend`

*   is optional

*   Type: `string` ([prepend](configuration-definitions-pathmodification-properties-prepend))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-prepend "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")

#### prepend Type

`string` ([prepend](configuration-definitions-pathmodification-properties-prepend))

#### prepend Constraints

**minimum length**: the minimum number of characters for this string is: `1`

### stripStart

If a path starts with these characters, then stip them from the beginning of the path. Will run before prepend.

`stripStart`

*   is optional

*   Type: `string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-stripstart "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart")

#### stripStart Type

`string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart))

#### stripStart Constraints

**minimum length**: the minimum number of characters for this string is: `1`
