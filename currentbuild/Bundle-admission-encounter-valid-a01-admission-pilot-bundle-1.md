# AdmissionEncountervalida01admissionpilotBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalida01admissionpilotBundle1**

## Example Bundle: AdmissionEncountervalida01admissionpilotBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-encounter-valid-a01-admission-pilot-bundle-1",
  "identifier" : {
    "system" : "urn:example:admission-pilot:message",
    "value" : "EXAMPLE-007"
  },
  "type" : "message",
  "timestamp" : "2026-01-15T10:00:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:e0c81c9e-2759-5785-9096-da6653261080",
    "resource" : {
      "resourceType" : "MessageHeader",
      "id" : "admission-encounter-valid-a01-admission-pilot-messageheader-2",
      "meta" : {
        "tag" : [{
          "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
          "code" : "example-message-admission-encounter-valid-a01-admission-pilot"
        },
        {
          "system" : "http://terminology.hl7.org/CodeSystem/v2-0103",
          "code" : "T"
        }]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"MessageHeader_admission-encounter-valid-a01-admission-pilot-messageheader-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: MessageHeader admission-encounter-valid-a01-admission-pilot-messageheader-2</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-messageheader-2\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-messageheader-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Tags: , <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0103.html\">Training (Details: processingId code T = 'Training')</a></p></div><p><b>event</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0003.html#v2-0003-A01\">eventType: A01</a> (ADT/ACK - Admit/visit notification)</p><h3>Destinations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic example</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:destination-system\">urn:example:destination-system</a></td></tr></table><h3>Sources</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic example</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:source-system\">urn:example:source-system</a></td></tr></table><p><b>focus</b>: <a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-afe0e87f-4e87-5e78-b342-e8225bb7ca6a\">Encounter: extension = Synthetic Admission pilot,No (v2 Y/N Indicator#N),Yes (v2 Y/N Indicator#Y),; identifier = Visit number: EXAMPLE-004,Visit number: EXAMPLE-005,http://dnvimatis.com/fhir/identifiers/hl7-message-derived#EXAMPLE-006; status = in-progress; class = inpatient encounter (ActCode#IMP); type = Routine; period = 2026-01-15 09:00:00+0000 --&gt; (ongoing)</a></p></div>"
      },
      "eventCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0003",
        "code" : "A01",
        "display" : "ADT/ACK - Admit/visit notification"
      },
      "destination" : [{
        "name" : "Synthetic example",
        "endpoint" : "urn:example:destination-system"
      }],
      "source" : {
        "name" : "Synthetic example",
        "endpoint" : "urn:example:source-system"
      },
      "focus" : [{
        "reference" : "urn:uuid:afe0e87f-4e87-5e78-b342-e8225bb7ca6a"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:1383c0e6-7be6-5b45-aac1-c292db02572f",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-encounter-valid-a01-admission-pilot-patient-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-encounter-valid-a01-admission-pilot-patient-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-encounter-valid-a01-admission-pilot-patient-3</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-patient-3\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-patient-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example (official) Unknown, DoB: 2000-01-01 ( Social Security number: EXAMPLE-001)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Other Id (see the one above)\">Other Id:</td><td colspan=\"3\"><code>http://dnvimatis.com/fhir/identifiers/hl7-message-derived</code>/EXAMPLE-002</td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "SS"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS",
        "value" : "EXAMPLE-001"
      },
      {
        "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
        "value" : "EXAMPLE-002"
      }],
      "name" : [{
        "use" : "official",
        "family" : "Example",
        "given" : ["Synthetic"]
      }],
      "gender" : "unknown",
      "birthDate" : "2000-01-01"
    }
  },
  {
    "fullUrl" : "urn:uuid:dc46a9f7-a895-5df1-bc1c-0193fc717cb9",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-a01-admission-pilot-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-a01-admission-pilot-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-a01-admission-pilot-location-4</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-location-4\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type si}\">Site</span></td></tr></table></div>"
      },
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "si"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:b456e6dc-a4e8-5df0-8b4e-4321bde3eb94",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-a01-admission-pilot-location-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-a01-admission-pilot-location-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-a01-admission-pilot-location-5</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-location-5\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-location-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bu}\">Building</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-dc46a9f7-a895-5df1-bc1c-0193fc717cb9\">Synthetic example</a></td></tr></table></div>"
      },
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bu"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:dc46a9f7-a895-5df1-bc1c-0193fc717cb9"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:59927102-0c89-544c-ba97-7917a20a940a",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-a01-admission-pilot-location-6",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-a01-admission-pilot-location-6\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-a01-admission-pilot-location-6</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-location-6\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-location-6\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type ro}\">Room</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-b456e6dc-a4e8-5df0-8b4e-4321bde3eb94\">Synthetic example</a></td></tr></table></div>"
      },
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "ro"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:b456e6dc-a4e8-5df0-8b4e-4321bde3eb94"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:c001cb1b-f742-5509-9b8b-a5ebb3994440",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-a01-admission-pilot-location-7",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-a01-admission-pilot-location-7\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-a01-admission-pilot-location-7</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-location-7\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-location-7\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bd}\">Bed</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-59927102-0c89-544c-ba97-7917a20a940a\">Synthetic example</a></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-003"
      }],
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bd"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:59927102-0c89-544c-ba97-7917a20a940a"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:afe0e87f-4e87-5e78-b342-e8225bb7ca6a",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-a01-admission-pilot-encounter-8",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-a01-admission-pilot-encounter-8\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-a01-admission-pilot-encounter-8</b></p><a name=\"admission-encounter-valid-a01-admission-pilot-encounter-8\"> </a><a name=\"hcadmission-encounter-valid-a01-admission-pilot-encounter-8\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>DNV Imatis Encounter Visitdescription extension</b>: Synthetic Admission pilot</p><p><b>DNV Imatis Encounter Intensive Care Transfer Planned extension</b>: <a href=\"http://hl7.org/fhir/R4/v2/0136/index.html#v2-0136-N\">v2 Y/N Indicator: N</a> (No)</p><p><b>DNV Imatis Encounter Requires Companion extension</b>: <a href=\"http://hl7.org/fhir/R4/v2/0136/index.html#v2-0136-Y\">v2 Y/N Indicator: Y</a> (Yes)</p><blockquote><p><b>DNV Imatis Encounter Note extension</b></p><ul><li>comment: Synthetic admission note</li><li>commentType: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0364.html#v2-0364-RE\">commentType: RE</a> (Remark)</li></ul></blockquote><p><b>identifier</b>: Visit number/EXAMPLE-004, Visit number/EXAMPLE-005, <code>http://dnvimatis.com/fhir/identifiers/hl7-message-derived</code>/EXAMPLE-006</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP\">ActCode: IMP</a> (inpatient encounter)</p><p><b>type</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/v2-0007 R}\">Routine</span></p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-1383c0e6-7be6-5b45-aac1-c292db02572f\">Synthetic Example (official) Unknown, DoB: 2000-01-01 ( Social Security number: EXAMPLE-001)</a></p><p><b>period</b>: 2026-01-15 09:00:00+0000 --&gt; (ongoing)</p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html#urn-uuid-c001cb1b-f742-5509-9b8b-a5ebb3994440\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></td><td>Active</td></tr></table></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription",
        "valueString" : "Synthetic Admission pilot"
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned",
        "valueCoding" : {
          "system" : "http://terminology.hl7.org/CodeSystem/v2-0136",
          "code" : "N"
        }
      },
      {
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion",
        "valueCoding" : {
          "system" : "http://terminology.hl7.org/CodeSystem/v2-0136",
          "code" : "Y"
        }
      },
      {
        "extension" : [{
          "url" : "comment",
          "valueString" : "Synthetic admission note"
        },
        {
          "url" : "commentType",
          "valueCoding" : {
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0364",
            "code" : "RE"
          }
        }],
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
      }],
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS",
        "value" : "EXAMPLE-004"
      },
      {
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "VN"
          },
          {
            "system" : "https://dnvimatis.com/fhir/CodeSystem/identifier-type",
            "code" : "AVN"
          }]
        },
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS",
        "value" : "EXAMPLE-005"
      },
      {
        "system" : "http://dnvimatis.com/fhir/identifiers/hl7-message-derived",
        "value" : "EXAMPLE-006"
      }],
      "status" : "in-progress",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "IMP"
      },
      "type" : [{
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/v2-0007",
          "code" : "R",
          "display" : "Routine"
        }]
      }],
      "subject" : {
        "reference" : "urn:uuid:1383c0e6-7be6-5b45-aac1-c292db02572f"
      },
      "period" : {
        "start" : "2026-01-15T09:00:00Z"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:c001cb1b-f742-5509-9b8b-a5ebb3994440"
        },
        "status" : "active"
      }]
    }
  }]
}

```
