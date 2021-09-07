# DisputeSuffix Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/Dispute/anyOf/1
```

A dispute with a configurable suffix.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## 1 Type

`object` ([DisputeSuffix](configuration-definitions-disputesuffix))

# 1 Properties

| Property                    | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                               |
| :-------------------------- | :-------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [alwaysApply](#alwaysapply) | `boolean` | Optional | cannot be null | [Configuration](configuration-definitions-disputesuffix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/alwaysApply") |
| [suffix](#suffix)           | `string`  | Required | cannot be null | [Configuration](configuration-definitions-disputesuffix-properties-suffix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/suffix")           |

## alwaysApply

If this is set to true, then this prefix will always be applied to every Schema, even if there is no dispute
for that particular schema. This may prevent the deduplication of common schemas from different OpenApi files.

`alwaysApply`

*   is optional

*   Type: `boolean` ([alwaysApply](configuration-definitions-disputesuffix-properties-alwaysapply))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputesuffix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/alwaysApply")

### alwaysApply Type

`boolean` ([alwaysApply](configuration-definitions-disputesuffix-properties-alwaysapply))

## suffix

The suffix to use when a schema is in dispute.

`suffix`

*   is required

*   Type: `string` ([suffix](configuration-definitions-disputesuffix-properties-suffix))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputesuffix-properties-suffix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputeSuffix/properties/suffix")

### suffix Type

`string` ([suffix](configuration-definitions-disputesuffix-properties-suffix))

### suffix Constraints

**minimum length**: the minimum number of characters for this string is: `1`
