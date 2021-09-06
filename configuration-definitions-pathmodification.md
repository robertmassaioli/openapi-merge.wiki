# PathModification Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/pathModification
```

For this input, you can perform these modifications to its paths elements.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## pathModification Type

`object` ([PathModification](configuration-definitions-pathmodification.md))

# pathModification Properties

| Property                  | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                   |
| :------------------------ | :------- | :------- | :------------- | :------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [prepend](#prepend)       | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-prepend.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")       |
| [stripStart](#stripstart) | `string` | Optional | cannot be null | [Configuration](configuration-definitions-pathmodification-properties-stripstart.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart") |

## prepend

Append these characters to the start of the paths for this input. Will run after stripStart.

`prepend`

*   is optional

*   Type: `string` ([prepend](configuration-definitions-pathmodification-properties-prepend.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-prepend.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/prepend")

### prepend Type

`string` ([prepend](configuration-definitions-pathmodification-properties-prepend.md))

### prepend Constraints

**minimum length**: the minimum number of characters for this string is: `1`

## stripStart

If a path starts with these characters, then stip them from the beginning of the path. Will run before prepend.

`stripStart`

*   is optional

*   Type: `string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-pathmodification-properties-stripstart.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/PathModification/properties/stripStart")

### stripStart Type

`string` ([stripStart](configuration-definitions-pathmodification-properties-stripstart.md))

### stripStart Constraints

**minimum length**: the minimum number of characters for this string is: `1`
