# ConfigurationInputFromFile Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/0
```

A single Configuration input from a File.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## 0 Type

`object` ([ConfigurationInputFromFile](configuration-definitions-configurationinputfromfile.md))

# 0 Properties

| Property                                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                                             |
| :---------------------------------------- | :------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [description](#description)               | `object` | Optional | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/description")                             |
| [disputePrefix](#disputeprefix)           | `string` | Optional | cannot be null | [Configuration](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/disputePrefix") |
| [inputFile](#inputfile)                   | `string` | Required | cannot be null | [Configuration](configuration-definitions-configurationinputfromfile-properties-inputfile.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/inputFile")         |
| [operationSelection](#operationselection) | `object` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/operationSelection")                             |
| [pathModification](#pathmodification)     | `object` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/pathModification")                                 |

## description

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

`description`

*   is optional

*   Type: `object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/description")

### description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

## disputePrefix

The prefix that will be used in the event of a conflict of two definition names.

`disputePrefix`

*   is optional

*   Type: `string` ([disputePrefix](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/disputePrefix")

### disputePrefix Type

`string` ([disputePrefix](configuration-definitions-configurationinputfromfile-properties-disputeprefix.md))

### disputePrefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## inputFile

The path to the input OpenAPI Schema that will be merged.

`inputFile`

*   is required

*   Type: `string` ([inputFile](configuration-definitions-configurationinputfromfile-properties-inputfile.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-configurationinputfromfile-properties-inputfile.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/inputFile")

### inputFile Type

`string` ([inputFile](configuration-definitions-configurationinputfromfile-properties-inputfile.md))

### inputFile Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## operationSelection

Choose which OpenAPI Operations should be included from this input.

`operationSelection`

*   is optional

*   Type: `object` ([OperationSelection](configuration-definitions-operationselection.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/operationSelection")

### operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection.md))

## pathModification

For this input, you can perform these modifications to its paths elements.

`pathModification`

*   is optional

*   Type: `object` ([PathModification](configuration-definitions-pathmodification.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromFile/properties/pathModification")

### pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification.md))
