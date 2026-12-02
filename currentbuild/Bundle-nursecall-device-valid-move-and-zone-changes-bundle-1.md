# NurseCallDevicevalidmoveandzonechangesBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallDevicevalidmoveandzonechangesBundle1**

## Example Bundle: NurseCallDevicevalidmoveandzonechangesBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "nursecall-device-valid-move-and-zone-changes-bundle-1",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:5ef36cf8-08f4-5d09-94f2-d5d0ad986ff5",
    "resource" : {
      "resourceType" : "Device",
      "id" : "nursecall-device-valid-move-and-zone-changes-device-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Device_nursecall-device-valid-move-and-zone-changes-device-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Device nursecall-device-valid-move-and-zone-changes-device-2</b></p><a name=\"nursecall-device-valid-move-and-zone-changes-device-2\"> </a><a name=\"hcnursecall-device-valid-move-and-zone-changes-device-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-device.html\">DNV Imatis Nurse Call Device profile</a></p></div><p><b>DNV Imatis Device External Id extension</b>: 1001</p><p><b>DNV Imatis Device Default Location Item Id extension</b>: 2001</p><p><b>DNV Imatis Origin extension</b>: https://centrak.example.invalid</p><p><b>DNV Imatis Device Logical Location extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-153e1adf-e0a7-5420-bf5f-7bfb0225874b\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></p><p><b>DNV Imatis Device Logical Location Previous extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-47bdce5f-4aec-5823-90e2-67555f96e7ec\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-004)</a></p><p><b>DNV Imatis Device Logical Zone Location extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-153e1adf-e0a7-5420-bf5f-7bfb0225874b\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></p><p><b>DNV Imatis Device Logical Zone Location extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-fbd11c71-99c4-524c-8dc8-3be5d11763a1\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-005)</a></p><p><b>DNV Imatis Device Logical Zone Location Previous extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-47bdce5f-4aec-5823-90e2-67555f96e7ec\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-004)</a></p><p><b>DNV Imatis Device Logical Zone Location Previous extension</b>: <a href=\"Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html#urn-uuid-3baaa8bf-c5e2-5ab6-a822-b7bb7ce6ae59\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-006)</a></p><p><b>identifier</b>: <code>http://dnvimatis.com/fhir/CodeSystem/device-signature</code>/EXAMPLE-001</p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-ExternalId",
        "valueString" : "1001"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-DefaultLocationItemId",
        "valueString" : "2001"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/origin",
        "valueString" : "https://centrak.example.invalid"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocation",
        "valueReference" : {
          "reference" : "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalLocationPrevious",
        "valueReference" : {
          "reference" : "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocation",
        "valueReference" : {
          "reference" : "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocation",
        "valueReference" : {
          "reference" : "urn:uuid:fbd11c71-99c4-524c-8dc8-3be5d11763a1"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious",
        "valueReference" : {
          "reference" : "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/device-LogicalZoneLocationPrevious",
        "valueReference" : {
          "reference" : "urn:uuid:3baaa8bf-c5e2-5ab6-a822-b7bb7ce6ae59"
        }
      }],
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/device-signature",
        "value" : "EXAMPLE-001"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:153e1adf-e0a7-5420-bf5f-7bfb0225874b",
    "resource" : {
      "resourceType" : "Location",
      "id" : "nursecall-device-valid-move-and-zone-changes-location-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_nursecall-device-valid-move-and-zone-changes-location-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location nursecall-device-valid-move-and-zone-changes-location-3</b></p><a name=\"nursecall-device-valid-move-and-zone-changes-location-3\"> </a><a name=\"hcnursecall-device-valid-move-and-zone-changes-location-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-location.html\">DNV Imatis Nurse Call Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Other Id (see the one above)\">Other Id:</td><td colspan=\"3\"><code>http://dnvimatis.com/fhir/CodeSystem/location-itemid</code>/EXAMPLE-003</td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-002"
      },
      {
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemid",
        "value" : "EXAMPLE-003"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:47bdce5f-4aec-5823-90e2-67555f96e7ec",
    "resource" : {
      "resourceType" : "Location",
      "id" : "nursecall-device-valid-move-and-zone-changes-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_nursecall-device-valid-move-and-zone-changes-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location nursecall-device-valid-move-and-zone-changes-location-4</b></p><a name=\"nursecall-device-valid-move-and-zone-changes-location-4\"> </a><a name=\"hcnursecall-device-valid-move-and-zone-changes-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-location.html\">DNV Imatis Nurse Call Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-004)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-004"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:fbd11c71-99c4-524c-8dc8-3be5d11763a1",
    "resource" : {
      "resourceType" : "Location",
      "id" : "nursecall-device-valid-move-and-zone-changes-location-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_nursecall-device-valid-move-and-zone-changes-location-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location nursecall-device-valid-move-and-zone-changes-location-5</b></p><a name=\"nursecall-device-valid-move-and-zone-changes-location-5\"> </a><a name=\"hcnursecall-device-valid-move-and-zone-changes-location-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-location.html\">DNV Imatis Nurse Call Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-005)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-005"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:3baaa8bf-c5e2-5ab6-a822-b7bb7ce6ae59",
    "resource" : {
      "resourceType" : "Location",
      "id" : "nursecall-device-valid-move-and-zone-changes-location-6",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_nursecall-device-valid-move-and-zone-changes-location-6\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location nursecall-device-valid-move-and-zone-changes-location-6</b></p><a name=\"nursecall-device-valid-move-and-zone-changes-location-6\"> </a><a name=\"hcnursecall-device-valid-move-and-zone-changes-location-6\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-nursecall-location.html\">DNV Imatis Nurse Call Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Unnamed Location (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-006)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-006"
      }]
    }
  }]
}

```
