# AdmissionEncountervalidadmissionwithlocationBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **AdmissionEncountervalidadmissionwithlocationBundle1**

## Example Bundle: AdmissionEncountervalidadmissionwithlocationBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "admission-encounter-valid-admission-with-location-bundle-1",
  "identifier" : {
    "value" : "EXAMPLE-006"
  },
  "type" : "message",
  "timestamp" : "2026-01-15T10:00:00Z",
  "entry" : [{
    "fullUrl" : "urn:uuid:988928ad-613d-565d-bd5b-71b34ec1438d",
    "resource" : {
      "resourceType" : "MessageHeader",
      "id" : "admission-encounter-valid-admission-with-location-messageheader",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"MessageHeader_admission-encounter-valid-admission-with-location-messageheader\"> </a><p class=\"res-header-id\"><b>Generated Narrative: MessageHeader admission-encounter-valid-admission-with-location-messageheader</b></p><a name=\"admission-encounter-valid-admission-with-location-messageheader\"> </a><a name=\"hcadmission-encounter-valid-admission-with-location-messageheader\"> </a><p><b>event</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0003.html#v2-0003-A01\">eventType: A01</a> (ADT/ACK - Admit/visit notification)</p><h3>Sources</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Endpoint</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=urn:example:source-system\">urn:example:source-system</a></td></tr></table><p><b>focus</b>: <a href=\"Bundle-admission-encounter-valid-admission-with-location-bundle-1.html#urn-uuid-286b695c-9486-5623-baf1-9d9b51c5609e\">Encounter: extension = Synthetic admission,No (v2 Y/N Indicator#N),Yes (v2 Y/N Indicator#Y),,; identifier = Visit number: EXAMPLE-004,Visit number: EXAMPLE-005; status = in-progress; class = inpatient encounter (ActCode#IMP); type = Routine; period = 2026-01-15 09:00:00+0000 --&gt; (ongoing)</a></p></div>"
      },
      "eventCoding" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0003",
        "code" : "A01"
      },
      "source" : {
        "endpoint" : "urn:example:source-system"
      },
      "focus" : [{
        "reference" : "urn:uuid:286b695c-9486-5623-baf1-9d9b51c5609e"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:757507a3-5bbd-58df-9400-a33c3b3202ec",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "admission-encounter-valid-admission-with-location-patient-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_admission-encounter-valid-admission-with-location-patient-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient admission-encounter-valid-admission-with-location-patient-3</b></p><a name=\"admission-encounter-valid-admission-with-location-patient-3\"> </a><a name=\"hcadmission-encounter-valid-admission-with-location-patient-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic Example  Unknown, DoB: 2000-01-01 ( Social Security number: EXAMPLE-001)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Known status of Patient\">Deceased:</td><td colspan=\"3\">false</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Ways to contact the Patient\">Contact Detail</td><td colspan=\"3\"><a href=\"tel:+1-555-0100\">+1-555-0100</a></td></tr></table></div>"
      },
      "identifier" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
            "code" : "SS"
          }]
        },
        "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber",
        "value" : "EXAMPLE-001"
      }],
      "name" : [{
        "family" : "Example",
        "given" : ["Synthetic"]
      }],
      "telecom" : [{
        "system" : "phone",
        "value" : "+1-555-0100",
        "use" : "work"
      }],
      "gender" : "unknown",
      "birthDate" : "2000-01-01",
      "deceasedBoolean" : false
    }
  },
  {
    "fullUrl" : "urn:uuid:a00d29cb-95ae-5260-b546-33f6f733983a",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-admission-with-location-location-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-admission-with-location-location-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-admission-with-location-location-4</b></p><a name=\"admission-encounter-valid-admission-with-location-location-4\"> </a><a name=\"hcadmission-encounter-valid-admission-with-location-location-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Whether this describes a specific location, or a class of locations\">Mode:</td><td>Instance</td><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type ro}\">Room</span></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-002"
      }],
      "name" : "Synthetic example",
      "mode" : "instance",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "ro"
        }]
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:9e86f97d-52e1-5ba8-8185-115a70e8d617",
    "resource" : {
      "resourceType" : "Location",
      "id" : "admission-encounter-valid-admission-with-location-location-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-location"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Location_admission-encounter-valid-admission-with-location-location-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Location admission-encounter-valid-admission-with-location-location-5</b></p><a name=\"admission-encounter-valid-admission-with-location-location-5\"> </a><a name=\"hcadmission-encounter-valid-admission-with-location-location-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-location.html\">DNV Imatis Admission Location profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"The physical form of the location (e.g. building, room, vehicle, road)\">Form:</td><td colspan=\"3\"><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/location-physical-type bd}\">Bed</span></td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Additional details about the location that could be displayed as further information to identify it\">Description:</td><td colspan=\"3\">Synthetic ADT fixture</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Another location this one is physically a part of\">Part Of:</td><td colspan=\"3\"><a href=\"Bundle-admission-encounter-valid-admission-with-location-bundle-1.html#urn-uuid-a00d29cb-95ae-5260-b546-33f6f733983a\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-002)</a></td></tr></table></div>"
      },
      "identifier" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid",
        "value" : "EXAMPLE-003"
      }],
      "name" : "Synthetic example",
      "description" : "Synthetic ADT fixture",
      "physicalType" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/location-physical-type",
          "code" : "bd"
        }]
      },
      "partOf" : {
        "reference" : "urn:uuid:a00d29cb-95ae-5260-b546-33f6f733983a"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:286b695c-9486-5623-baf1-9d9b51c5609e",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "admission-encounter-valid-admission-with-location-encounter-6",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_admission-encounter-valid-admission-with-location-encounter-6\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter admission-encounter-valid-admission-with-location-encounter-6</b></p><a name=\"admission-encounter-valid-admission-with-location-encounter-6\"> </a><a name=\"hcadmission-encounter-valid-admission-with-location-encounter-6\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-admission-encounter.html\">DNV Imatis Admission Encounter profile</a></p></div><p><b>DNV Imatis Encounter Visitdescription extension</b>: Synthetic admission</p><p><b>DNV Imatis Encounter Intensive Care Transfer Planned extension</b>: <a href=\"http://hl7.org/fhir/R4/v2/0136/index.html#v2-0136-N\">v2 Y/N Indicator: N</a> (No)</p><p><b>DNV Imatis Encounter Requires Companion extension</b>: <a href=\"http://hl7.org/fhir/R4/v2/0136/index.html#v2-0136-Y\">v2 Y/N Indicator: Y</a> (Yes)</p><blockquote><p><b>DNV Imatis Encounter Note extension</b></p><ul><li>comment: First synthetic note</li><li>commentType: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v2-0364.html#v2-0364-RE\">commentType: RE</a> (Remark)</li></ul></blockquote><blockquote><p><b>DNV Imatis Encounter Note extension</b></p><ul><li>comment: Second note without a type</li></ul></blockquote><p><b>identifier</b>: Visit number/EXAMPLE-004, Visit number/EXAMPLE-005</p><p><b>status</b>: In Progress</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-IMP\">ActCode: IMP</a> (inpatient encounter)</p><p><b>type</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/v2-0007 R}\">Routine</span></p><p><b>subject</b>: <a href=\"Bundle-admission-encounter-valid-admission-with-location-bundle-1.html#urn-uuid-757507a3-5bbd-58df-9400-a33c3b3202ec\">Synthetic Example  Unknown, DoB: 2000-01-01 ( Social Security number: EXAMPLE-001)</a></p><p><b>period</b>: 2026-01-15 09:00:00+0000 --&gt; (ongoing)</p><h3>Locations</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Location</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><a href=\"Bundle-admission-encounter-valid-admission-with-location-bundle-1.html#urn-uuid-9e86f97d-52e1-5ba8-8185-115a70e8d617\">Synthetic example (http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid#EXAMPLE-003)</a></td><td>Active</td></tr></table></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription",
        "valueString" : "Synthetic admission"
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
          "valueString" : "First synthetic note"
        },
        {
          "url" : "commentType",
          "valueCoding" : {
            "system" : "http://terminology.hl7.org/CodeSystem/v2-0364",
            "code" : "RE"
          }
        }],
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
      },
      {
        "extension" : [{
          "url" : "comment",
          "valueString" : "Second note without a type"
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
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-PAS",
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
        "system" : "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-PAS",
        "value" : "EXAMPLE-005"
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
        "reference" : "urn:uuid:757507a3-5bbd-58df-9400-a33c3b3202ec"
      },
      "period" : {
        "start" : "2026-01-15T09:00:00Z"
      },
      "location" : [{
        "location" : {
          "reference" : "urn:uuid:9e86f97d-52e1-5ba8-8185-115a70e8d617"
        },
        "status" : "active"
      }]
    }
  }]
}

```
