# OperationSelection Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/3/properties/operationSelection
```

Choose which OpenAPI Operations should be included from this input.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## operationSelection Type

`object` ([OperationSelection](configuration-definitions-operationselection))

## operationSelection Examples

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

# operationSelection Properties

| Property                    | Type    | Required | Nullable       | Defined by                                                                                                                                                                                                                                         |
| :-------------------------- | :------ | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [excludeTags](#excludetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-excludetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags") |
| [includeTags](#includetags) | `array` | Optional | cannot be null | [Configuration](configuration-definitions-operationselection-properties-includetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags") |

## excludeTags

Any Operation that has any one of these tags will be excluded from the final result. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`excludeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-excludetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/excludeTags")

### excludeTags Type

`string[]`

## includeTags

Only Operatinos that have these tags will be taken from this OpenAPI file. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

`includeTags`

*   is optional

*   Type: `string[]`

*   cannot be null

*   defined in: [Configuration](configuration-definitions-operationselection-properties-includetags "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags")

### includeTags Type

`string[]`
