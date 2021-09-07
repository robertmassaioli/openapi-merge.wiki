# DisputePrefix Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/Dispute/anyOf/0
```

A dispute with a configurable prefix.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## 0 Type

`object` ([DisputePrefix](configuration-definitions-disputeprefix))

# 0 Properties

| Property                    | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                               |
| :-------------------------- | :-------- | :------- | :------------- | :--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [alwaysApply](#alwaysapply) | `boolean` | Optional | cannot be null | [Configuration](configuration-definitions-disputeprefix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/alwaysApply") |
| [prefix](#prefix)           | `string`  | Required | cannot be null | [Configuration](configuration-definitions-disputeprefix-properties-prefix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/prefix")           |

## alwaysApply

If this is set to true, then this prefix will always be applied to every Schema, even if there is no dispute
for that particular schema. This may prevent the deduplication of common schemas from different OpenApi files.

`alwaysApply`

*   is optional

*   Type: `boolean` ([alwaysApply](configuration-definitions-disputeprefix-properties-alwaysapply))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputeprefix-properties-alwaysapply "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/alwaysApply")

### alwaysApply Type

`boolean` ([alwaysApply](configuration-definitions-disputeprefix-properties-alwaysapply))

## prefix

The prefix to use when a schema is in dispute.

`prefix`

*   is required

*   Type: `string` ([prefix](configuration-definitions-disputeprefix-properties-prefix))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-disputeprefix-properties-prefix "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DisputePrefix/properties/prefix")

### prefix Type

`string` ([prefix](configuration-definitions-disputeprefix-properties-prefix))

### prefix Constraints

**minimum length**: the minimum number of characters for this string is: `1`
