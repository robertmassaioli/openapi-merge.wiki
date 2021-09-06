# includeTags Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/OperationSelection/properties/includeTags
```

Only Operatinos that have these tags will be taken from this OpenAPI file. If a single Operation contains
an includeTag and an excludeTag then it will be excluded; exclusion takes precedence.

| Abstract            | Extensible | Status         | Identifiable            | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :---------------------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | Unknown identifiability | Forbidden         | Allowed               | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## includeTags Type

`string[]`
