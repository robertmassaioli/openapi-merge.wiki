# Untitled object in Configuration Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2
```



| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## 2 Type

`object` ([Details](configuration-properties-inputs-items-anyof-2))

# 2 Properties

| Property                                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                       |
| :---------------------------------------- | :------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [description](#description)               | `object` | Optional | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/description")              |
| [dispute](#dispute)                       | Merged   | Optional | cannot be null | [Configuration](configuration-definitions-dispute "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/dispute")                                    |
| [inputFile](#inputfile)                   | `string` | Required | cannot be null | [Configuration](configuration-properties-inputs-items-anyof-2-properties-inputfile "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/inputFile") |
| [operationSelection](#operationselection) | `object` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/operationSelection")              |
| [pathModification](#pathmodification)     | `object` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/pathModification")                  |

## description

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

`description`

*   is optional

*   Type: `object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/description")

### description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour))

### description Examples

```json
{
  "append": true
}
```

```json
{
  "append": true,
  "title": {
    "value": "Title 1"
  }
}
```

```json
{
  "append": true,
  "title": {
    "headingLevel": 2,
    "value": "Title Level 2"
  }
}
```

```json
{
  "append": true,
  "title": {
    "headingLevel": 6,
    "value": "Inperceptible title"
  }
}
```

## dispute

The dispute algorithm that should be used for this input.

`dispute`

*   is optional

*   Type: merged type ([Dispute](configuration-definitions-dispute))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-dispute "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/dispute")

### dispute Type

merged type ([Dispute](configuration-definitions-dispute))

any of

*   [DisputePrefix](configuration-definitions-disputeprefix "check type definition")

*   [DisputeSuffix](configuration-definitions-disputesuffix "check type definition")

### dispute Examples

```json
{
  "prefix": "SomePrefix"
}
```

```json
{
  "alwaysApply": true,
  "prefix": "SomePrefix"
}
```

```json
{
  "suffix": "Some suffix"
}
```

```json
{
  "alwaysApply": true,
  "suffix": "Some suffix"
}
```

## inputFile

The path to the input OpenAPI Schema that will be merged.

`inputFile`

*   is required

*   Type: `string` ([inputFile](configuration-properties-inputs-items-anyof-2-properties-inputfile))

*   cannot be null

*   defined in: [Configuration](configuration-properties-inputs-items-anyof-2-properties-inputfile "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/inputFile")

### inputFile Type

`string` ([inputFile](configuration-properties-inputs-items-anyof-2-properties-inputfile))

### inputFile Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## operationSelection

Choose which OpenAPI Operations should be included from this input.

`operationSelection`

*   is optional

*   Type: `object` ([OperationSelection](configuration-definitions-operationselection))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/operationSelection")

### operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection))

### operationSelection Examples

```json
{
  "includeTags": [
    "include-this-tag-only"
  ]
}
```

```json
{
  "excludeTags": [
    "exclude-these-tags"
  ]
}
```

```json
{
  "excludeTags": [
    "filter-out-with-this-tag"
  ],
  "includeTags": [
    "select-this-first"
  ]
}
```

## pathModification

For this input, you can perform these modifications to its paths elements.

`pathModification`

*   is optional

*   Type: `object` ([PathModification](configuration-definitions-pathmodification))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/2/properties/pathModification")

### pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification))

### pathModification Examples

```json
{
  "stripStart": "Model"
}
```

```json
{
  "prepend": "Model"
}
```

```json
{
  "prepend": "Object",
  "stripStart": "Jira"
}
```
