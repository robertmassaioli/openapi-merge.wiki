# ConfigurationInputFromUrl Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/1
```

A single Configuration input from a URL

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## 1 Type

`object` ([ConfigurationInputFromUrl](configuration-definitions-configurationinputfromurl.md))

# 1 Properties

| Property                                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                                           |
| :---------------------------------------- | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [description](#description)               | `object` | Optional | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/description")                            |
| [disputePrefix](#disputeprefix)           | `string` | Optional | cannot be null | [Configuration](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/disputePrefix") |
| [inputURL](#inputurl)                     | `string` | Required | cannot be null | [Configuration](configuration-definitions-configurationinputfromurl-properties-inputurl.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/inputURL")           |
| [operationSelection](#operationselection) | `object` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/operationSelection")                            |
| [pathModification](#pathmodification)     | `object` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/pathModification")                                |

## description

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

`description`

*   is optional

*   Type: `object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/description")

### description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

## disputePrefix

The prefix that will be used in the event of a conflict of two definition names.

`disputePrefix`

*   is optional

*   Type: `string` ([disputePrefix](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/disputePrefix")

### disputePrefix Type

`string` ([disputePrefix](configuration-definitions-configurationinputfromurl-properties-disputeprefix.md))

### disputePrefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## inputURL

The input url that we should load our configuration file from.

`inputURL`

*   is required

*   Type: `string` ([inputURL](configuration-definitions-configurationinputfromurl-properties-inputurl.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromurl-properties-inputurl.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/inputURL")

### inputURL Type

`string` ([inputURL](configuration-definitions-configurationinputfromurl-properties-inputurl.md))

### inputURL Constraints

**pattern**: the string must match the following regular expression: 

```regexp
^https?://
```

[try pattern](https://regexr.com/?expression=%5Ehttps%3F%3A%2F%2F "try regular expression with regexr.com")

**URI**: the string must be a URI, according to [RFC 3986](https://tools.ietf.org/html/rfc3986 "check the specification")

## operationSelection

Choose which OpenAPI Operations should be included from this input.

`operationSelection`

*   is optional

*   Type: `object` ([OperationSelection](configuration-definitions-operationselection.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/operationSelection")

### operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection.md))

## pathModification

For this input, you can perform these modifications to its paths elements.

`pathModification`

*   is optional

*   Type: `object` ([PathModification](configuration-definitions-pathmodification.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/pathModification")

### pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification.md))
