# Dispute Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs/items/anyOf/3/properties/dispute
```

The dispute algorithm that should be used for this input.

| Abstract            | Extensible | Status         | Identifiable            | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :---------------------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | Unknown identifiability | Forbidden         | Allowed               | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## dispute Type

merged type ([Dispute](configuration-definitions-dispute))

any of

*   [DisputePrefix](configuration-definitions-disputeprefix "check type definition")

*   [DisputeSuffix](configuration-definitions-disputesuffix "check type definition")

## dispute Examples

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
