# DescriptionMergeBehaviour Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/ConfigurationInputFromUrl/properties/description
```

This configuration setting lets you configure how the info.description from this OpenAPI file will be merged
into the final resulting OpenAPI file

| Abstract            | Extensible | Status         | Identifiable | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :----------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | No           | Forbidden         | Forbidden             | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## description Type

`object` ([DescriptionMergeBehaviour](configuration-definitions-descriptionmergebehaviour.md))

# description Properties

| Property          | Type      | Required | Nullable       | Defined by                                                                                                                                                                                                                                             |
| :---------------- | :-------- | :------- | :------------- | :----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [append](#append) | `boolean` | Required | cannot be null | [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append") |
| [title](#title)   | `object`  | Optional | cannot be null | [Configuration](configuration-definitions-descriptiontitle.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")                             |

## append

Wether or not the description for this OpenAPI file will be merged into the description of the final file.

`append`

*   is required

*   Type: `boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptionmergebehaviour-properties-append.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/append")

### append Type

`boolean` ([append](configuration-definitions-descriptionmergebehaviour-properties-append.md))

## title

You may optionally include a Markdown Title to demarcate this particular section of the merged description files.

`title`

*   is optional

*   Type: `object` ([DescriptionTitle](configuration-definitions-descriptiontitle.md))

*   cannot be null

*   defined in: [Configuration](configuration-definitions-descriptiontitle.md "https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/definitions/DescriptionMergeBehaviour/properties/title")

### title Type

`object` ([DescriptionTitle](configuration-definitions-descriptiontitle.md))
