# NurseCallMediavalidapiimagebundleBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallMediavalidapiimagebundleBundle1**

## Example Bundle: NurseCallMediavalidapiimagebundleBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "nursecall-media-valid-api-image-bundle-bundle-1",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:bf7dd184-d262-5b1f-8ca8-4c6ae788cf4b",
    "resource" : {
      "resourceType" : "Communication",
      "id" : "nursecall-media-valid-api-image-bundle-communication-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Communication_nursecall-media-valid-api-image-bundle-communication-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Communication nursecall-media-valid-api-image-bundle-communication-2</b></p><a name=\"nursecall-media-valid-api-image-bundle-communication-2\"> </a><a name=\"hcnursecall-media-valid-api-image-bundle-communication-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-communication.html\">DNV Imatis Nurse Call Communication profile</a></p></div><p><b>DNV Imatis Communication Internal Alarm Code extension</b>: 10010</p><p><b>DNV Imatis Communication Internal Alarm Text extension</b>: Synthetic internal text</p><p><b>DNV Imatis Communication External Alarm Text extension</b>: Synthetic external text</p><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/CodeSystem/communication-internalid</code>/EXAMPLE-001</p><p><b>status</b>: In Progress</p><p><b>category</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/communication-category alert}\">Alert</span></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmCode",
        "valueString" : "10010"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-InternalAlarmText",
        "valueString" : "Synthetic internal text"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmText",
        "valueString" : "Synthetic external text"
      }],
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/communication-internalid",
        "value" : "EXAMPLE-001"
      }],
      "status" : "in-progress",
      "category" : [{
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/communication-category",
          "code" : "alert"
        }]
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:eae24750-c1b5-5259-b320-4fb8ad26435a",
    "resource" : {
      "resourceType" : "Media",
      "id" : "nursecall-media-valid-api-image-bundle-media-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Media_nursecall-media-valid-api-image-bundle-media-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Media nursecall-media-valid-api-image-bundle-media-3</b></p><a name=\"nursecall-media-valid-api-image-bundle-media-3\"> </a><a name=\"hcnursecall-media-valid-api-image-bundle-media-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-media.html\">DNV Imatis Nurse Call Media profile</a></p></div><p><b>status</b>: Completed</p><h3>Contents</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>ContentType</b></td><td><b>Data</b></td><td><b>Title</b></td></tr><tr><td style=\"display: none\">*</td><td>image/png</td><td><code>iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg==</code></td><td>Synthetic API image without Cogvis correlation fields</td></tr></table></div>"
      },
      "status" : "completed",
      "content" : {
        "contentType" : "image/png",
        "data" : "iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg==",
        "title" : "Synthetic API image without Cogvis correlation fields"
      }
    }
  }]
}

```
