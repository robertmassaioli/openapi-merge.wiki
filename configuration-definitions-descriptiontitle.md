# DescriptionTitle Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title
```

You may optionally include a Markdown Title to demarcate this particular section of the merged description files.

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## title Type

`object` ([DescriptionTitle](configuration-definitions-descriptiontitle))

## title Examples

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

# title Properties

| Property                      | Type     | Required | Nullable       | Defined by                                                                                                                                                                                                                                       |
| :---------------------------- | :------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [headingLevel](#headinglevel) | `number` | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel") |
| [value](#value)               | `string` | Required | cannot be null | [Configuration](configuration-definitions-descriptiontitle-properties-value "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")               |

## headingLevel

What heading level this heading will be at: from h1 through to h6. The default value is 1 and will create h1 elements
in Markdown format.

`headingLevel`

*   is optional

*   Type: `number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-headinglevel "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/headingLevel")

### headingLevel Type

`number` ([headingLevel](configuration-definitions-descriptiontitle-properties-headinglevel))

### headingLevel Constraints

**maximum**: the value of this number must smaller than or equal to: `6`

**minimum**: the value of this number must greater than or equal to: `1`

### headingLevel Default Value

The default value is:

```json
1
```

## value

The value of the included title.

`value`

*   is required

*   Type: `string` ([value](configuration-definitions-descriptiontitle-properties-value))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle-properties-value "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionTitle/properties/value")

### value Type

`string` ([value](configuration-definitions-descriptiontitle-properties-value))

### value Constraints

**minimum length**: the minimum number of characters for this string is: `1`
