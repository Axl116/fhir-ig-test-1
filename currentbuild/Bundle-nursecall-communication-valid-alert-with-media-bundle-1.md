# NurseCallCommunicationvalidalertwithmediaBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallCommunicationvalidalertwithmediaBundle1**

## Example Bundle: NurseCallCommunicationvalidalertwithmediaBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "nursecall-communication-valid-alert-with-media-bundle-1",
  "type" : "transaction",
  "entry" : [{
    "fullUrl" : "urn:uuid:a06ce964-9074-5482-adbb-ff9c8ebb2a4f",
    "resource" : {
      "resourceType" : "Communication",
      "id" : "nursecall-communication-valid-alert-with-media-communication-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Communication_nursecall-communication-valid-alert-with-media-communication-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Communication nursecall-communication-valid-alert-with-media-communication-2</b></p><a name=\"nursecall-communication-valid-alert-with-media-communication-2\"> </a><a name=\"hcnursecall-communication-valid-alert-with-media-communication-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-communication.html\">DNV Imatis Nurse Call Communication profile</a></p></div><p><b>DNV Imatis Communication External Alarm Code extension</b>: fall</p><p><b>DNV Imatis Communication External Alarm Code Text extension</b>: Fall detected</p><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/CodeSystem/communication-externalid</code>/EXAMPLE-001</p><p><b>status</b>: In Progress</p><p><b>category</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/communication-category alert}\">Alert</span>, <span title=\"Codes:{http://dnvimatis.com/fhir/CodeSystem/communication-category cogvis-alert}\">cogvis-alert</span></p><p><b>priority</b>: Urgent</p><p><b>sent</b>: 2026-01-01 12:00:00+0000</p><p><b>sender</b>: <a href=\"Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html#urn-uuid-0741bdcd-8a32-5c83-931e-76b34fefe7f2\">Device: identifier = http://dnvimatis.com/fhir/CodeSystem/device-signature#EXAMPLE-002; status = active; manufacturer = Cogvis; serialNumber = synthetic-serial-1; type = Nurse call system visual alarm</a></p><blockquote><p><b>payload</b></p><p><b>content</b>: Fall detected</p></blockquote><blockquote><p><b>payload</b></p><p><b>content</b>: <a href=\"Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html#urn-uuid-b504bc87-01a1-52c1-8ef3-b5a90aebfd56\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></p></blockquote><blockquote><p><b>payload</b></p><p><b>content</b>: <a href=\"Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html#urn-uuid-81df9d73-cd37-5218-bf78-6da34ef0b673\">Media: extension = 1,synthetic-alert-1; identifier = http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier#EXAMPLE-004; status = completed</a></p></blockquote></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCode",
        "valueString" : "fall"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/communication-ExternalAlarmCodeText",
        "valueString" : "Fall detected"
      }],
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/communication-externalid",
        "value" : "EXAMPLE-001"
      }],
      "status" : "in-progress",
      "category" : [{
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/communication-category",
          "code" : "alert"
        }]
      },
      {
        "coding" : [{
          "system" : "http://dnvimatis.com/fhir/CodeSystem/communication-category",
          "code" : "cogvis-alert"
        }]
      }],
      "priority" : "urgent",
      "sent" : "2026-01-01T12:00:00Z",
      "sender" : {
        "reference" : "urn:uuid:0741bdcd-8a32-5c83-931e-76b34fefe7f2"
      },
      "payload" : [{
        "contentString" : "Fall detected"
      },
      {
        "contentReference" : {
          "reference" : "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56"
        }
      },
      {
        "contentReference" : {
          "reference" : "urn:uuid:81df9d73-cd37-5218-bf78-6da34ef0b673"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Communication"
    }
  },
  {
    "fullUrl" : "urn:uuid:0741bdcd-8a32-5c83-931e-76b34fefe7f2",
    "resource" : {
      "resourceType" : "Device",
      "id" : "nursecall-communication-valid-alert-with-media-device-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Device_nursecall-communication-valid-alert-with-media-device-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Device nursecall-communication-valid-alert-with-media-device-3</b></p><a name=\"nursecall-communication-valid-alert-with-media-device-3\"> </a><a name=\"hcnursecall-communication-valid-alert-with-media-device-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-device.html\">DNV Imatis Nurse Call Device profile</a></p></div><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/CodeSystem/device-signature</code>/EXAMPLE-002</p><p><b>status</b>: Active</p><p><b>manufacturer</b>: Cogvis</p><p><b>serialNumber</b>: synthetic-serial-1</p><h3>DeviceNames</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Type</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic example</td><td>User Friendly name</td></tr></table><p><b>type</b>: <span title=\"Codes:{http://snomed.info/sct 720395009}\">Nurse call system visual alarm</span></p><p><b>location</b>: <a href=\"Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html#urn-uuid-b504bc87-01a1-52c1-8ef3-b5a90aebfd56\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></p></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/device-signature",
        "value" : "EXAMPLE-002"
      }],
      "status" : "active",
      "manufacturer" : "Cogvis",
      "serialNumber" : "synthetic-serial-1",
      "deviceName" : [{
        "name" : "Synthetic example",
        "type" : "user-friendly-name"
      }],
      "type" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "720395009"
        }]
      },
      "location" : {
        "reference" : "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56"
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Device"
    }
  },
  {
    "fullUrl" : "urn:uuid:b504bc87-01a1-52c1-8ef3-b5a90aebfd56",
    "resource" : {
      "resourceType" : "Location",
      "id" : "nursecall-communication-valid-alert-with-media-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_nursecall-communication-valid-alert-with-media-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location nursecall-communication-valid-alert-with-media-location-4</b></p><a name=\"nursecall-communication-valid-alert-with-media-location-4\"> </a><a name=\"hcnursecall-communication-valid-alert-with-media-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-location.html\">DNV Imatis Nurse Call Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.\"><a href=\"StructureDefinition-location-Source.html\">DNV Imatis Location Source extension</a></td><td colspan=\"3\">IR-camera</td></tr></table></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/location-Source",
        "valueString" : "IR-camera"
      }],
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-003"
      }],
      "name" : "Synthetic example"
    },
    "request" : {
      "method" : "POST",
      "url" : "Location"
    }
  },
  {
    "fullUrl" : "urn:uuid:81df9d73-cd37-5218-bf78-6da34ef0b673",
    "resource" : {
      "resourceType" : "Media",
      "id" : "nursecall-communication-valid-alert-with-media-media-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Media_nursecall-communication-valid-alert-with-media-media-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Media nursecall-communication-valid-alert-with-media-media-5</b></p><a name=\"nursecall-communication-valid-alert-with-media-media-5\"> </a><a name=\"hcnursecall-communication-valid-alert-with-media-media-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-media.html\">DNV Imatis Nurse Call Media profile</a></p></div><p><b>DNV Imatis Media Visualization Id extension</b>: 1</p><p><b>DNV Imatis Media Communication External Id extension</b>: synthetic-alert-1</p><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier</code>/EXAMPLE-004</p><p><b>partOf</b>: <a href=\"Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html#urn-uuid-a06ce964-9074-5482-adbb-ff9c8ebb2a4f\">Communication: extension = fall,Fall detected; identifier = http://dnvimatis.com/fhir/CodeSystem/communication-externalid#EXAMPLE-001; status = in-progress; category = Alert,cogvis-alert; priority = urgent; sent = 2026-01-01 12:00:00+0000</a></p><p><b>status</b>: Completed</p><h3>Contents</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>ContentType</b></td><td><b>Data</b></td><td><b>Title</b></td></tr><tr><td style=\"display: none\">*</td><td>image/png</td><td><code>iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg==</code></td><td>Synthetic test image</td></tr></table></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId",
        "valueString" : "1"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/media-CommunicationExternalId",
        "valueString" : "synthetic-alert-1"
      }],
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/media-uniqueidentifier",
        "value" : "EXAMPLE-004"
      }],
      "partOf" : [{
        "reference" : "urn:uuid:a06ce964-9074-5482-adbb-ff9c8ebb2a4f"
      }],
      "status" : "completed",
      "content" : {
        "contentType" : "image/png",
        "data" : "iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg==",
        "title" : "Synthetic test image"
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Media"
    }
  }]
}

```
