# inputs Schema

```txt
https://github.com/robertmassaioli/openapi-merge/blob/main/packages/openapi-merge-cli/src/data.ts#/properties/inputs
```

The input items for the merge algorithm. You must provide at least one.

| Abstract            | Extensible | Status         | Identifiable            | Custom Properties | Additional Properties | Access Restrictions | Defined In                                                                                                                     |
| :------------------ | :--------- | :------------- | :---------------------- | :---------------- | :-------------------- | :------------------ | :----------------------------------------------------------------------------------------------------------------------------- |
| Can be instantiated | No         | Unknown status | Unknown identifiability | Forbidden         | Allowed               | none                | [configuration.schema.json*](../openapi-merge/packages/openapi-merge-cli/out/configuration.schema.json "open original schema") |

## inputs Type

an array of merged types ([Details](configuration-properties-inputs-items))

## inputs Constraints

**minimum number of items**: the minimum number of items for this array is: `1`

## inputs Examples

```json
[
  {
    "inputFile": "./swagger.json"
  },
  {
    "inputURL": "https://developer.atlassian.com/cloud/jira/platform/swagger-v3.v3.json"
  }
]
```

```json
[
  {
    "inputFile": "./swagger.json"
  },
  {
    "inputURL": "https://developer.atlassian.com/cloud/jira/platform/swagger-v3.v3.json"
  },
  {
    "description": {
      "append": true,
      "title": {
        "headingLevel": 1,
        "value": "My Swagger Description"
      }
    },
    "dispute": {
      "alwaysApply": true,
      "suffix": "Model"
    },
    "inputFile": "./swagger.json",
    "operationSelection": {
      "excludeTags": [
        "private"
      ],
      "includeTags": [
        "public"
      ]
    },
    "pathModification": {
      "prepend": "/jira",
      "stripStart": "/rest"
    }
  }
]
```
