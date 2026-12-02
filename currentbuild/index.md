# Home - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* **Home**

## Home

| | |
| :--- | :--- |
| *Official URL*:http://fhir.dnvimatis.com/fhir/ig/ImplementationGuide/fhir.dnvimatis.com | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DNVImatis |

### DNV Imatis FHIR Implementation Guide

This guide defines portable FHIR R4 profiles, extensions, terminology, and examples used across DNV Imatis solution areas. The definitions are authored in FHIR Shorthand (FSH) and retain their established resource-level canonical URLs.

#### Scope

The guide covers patient identity, admission, check-in, clinical data, nurse call, and task workflows. It describes the FHIR resource constraints and terminology used to exchange those records. It does not define application behavior, transport routing, or the test-only .NET validation utility.

#### Canonical identities

The implementation guide package ID is `fhir.dnvimatis.com`, and its guide canonical is `http://fhir.dnvimatis.com/fhir/ig`. These identify the guide package; they are intentionally distinct from the existing resource canonicals under `http://dnvimatis.com/fhir/`.

Profiles and extensions retain their source canonical URLs. Do not change a resource URL as a consequence of moving its FSH source or changing the guide package identity.

#### FHIR and terminology dependencies

The guide targets FHIR R4 `4.0.1`, with `hl7.fhir.no.basis` `2.2.2` and `hl7.terminology.r4` `6.2.0`. SUSHI compiles the FSH definitions and examples; a successful SUSHI build is not a substitute for full Implementation Guide Publisher or terminology validation.

#### In this guide

* [Profiles and terminology](profiles.md) lists the resource constraints, extensions, and workflow codes.
* [Examples](examples.md) explains the positive and negative FSH examples and their synthetic data.
* [Validation and runtime behavior](validation.md) separates portable FHIR constraints from runtime-only checks and transport behavior.
* [Migration notes](migration.md) records source coverage and known translation limitations.



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "fhir.dnvimatis.com",
  "url" : "http://fhir.dnvimatis.com/fhir/ig/ImplementationGuide/fhir.dnvimatis.com",
  "version" : "0.1.0",
  "name" : "DNVImatis",
  "title" : "DNV Imatis Implementation Guide",
  "status" : "draft",
  "date" : "2026-12-02T07:25:48+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 profiles, extensions, terminology, and examples for DNV Imatis solutions.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "packageId" : "fhir.dnvimatis.com",
  "license" : "CC0-1.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "hl7ext",
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/implementationguide-dependency-comment",
      "valueMarkdown" : "Automatically added as a dependency - all IGs depend on the HL7 Extension Pack"
    }],
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.4.1"
  },
  {
    "id" : "hl7_fhir_no_basis",
    "uri" : "http://fhir.org/packages/hl7.fhir.no.basis/ImplementationGuide/hl7.fhir.no.basis",
    "packageId" : "hl7.fhir.no.basis",
    "version" : "2.2.2"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "6.2.0"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.0"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2026+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "ci-build"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "http://fhir.dnvimatis.com/fhir/ig/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-invalid-companion-as-boolean-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-invalid-companion-as-boolean-encounter-1"
      },
      "name" : "AdmissionEncounterinvalidcompanionasbooleanEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-invalid-note-type-as-string-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-invalid-note-type-as-string-encounter-1"
      },
      "name" : "AdmissionEncounterinvalidnotetypeasstringEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-invalid-repeated-visit-description-encounter.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-invalid-repeated-visit-description-encounter"
      },
      "name" : "AdmissionEncounterinvalidrepeatedvisitdescriptionEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-invalid-visit-number-without-value-encounter.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-invalid-visit-number-without-value-encounter"
      },
      "name" : "AdmissionEncounterinvalidvisitnumberwithoutvalueEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-a01-admission-pilot-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-a01-admission-pilot-bundle-1"
      },
      "name" : "AdmissionEncountervalida01admissionpilotBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-admission-discharge-a03-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-admission-discharge-a03-bundle-1"
      },
      "name" : "AdmissionEncountervalidadmissiondischargea03Bundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-admission-transfer-a02-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-admission-transfer-a02-bundle-1"
      },
      "name" : "AdmissionEncountervalidadmissiontransfera02Bundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-admission-with-location-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-admission-with-location-bundle-1"
      },
      "name" : "AdmissionEncountervalidadmissionwithlocationBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-valid-discharge-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-valid-discharge-encounter-1"
      },
      "name" : "AdmissionEncountervaliddischargeEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1"
      },
      "name" : "AdmissionEncountervalidlifecareoccupancysnapshotBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-admission-encounter-valid-preadmission-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/admission-encounter-valid-preadmission-encounter-1"
      },
      "name" : "AdmissionEncountervalidpreadmissionEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-encounter-valid-same-patient-multiple-encounters-bundl.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-encounter-valid-same-patient-multiple-encounters-bundl"
      },
      "name" : "AdmissionEncountervalidsamepatientmultipleencountersBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-linkage-valid-patient-merge-a40-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-linkage-valid-patient-merge-a40-bundle-1"
      },
      "name" : "AdmissionLinkagevalidpatientmergea40Bundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-admission-location-invalid-external-id-without-value-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/admission-location-invalid-external-id-without-value-location-1"
      },
      "name" : "AdmissionLocationinvalidexternalidwithoutvalueLocation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-admission-task-valid-cleaning-completed-location-task-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/admission-task-valid-cleaning-completed-location-task-bundle-1"
      },
      "name" : "AdmissionTaskvalidcleaningcompletedlocationtaskBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-invalid-duplicate-visit-status-appointment-1.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-invalid-duplicate-visit-status-appointment-1"
      },
      "name" : "CheckInAppointmentinvalidduplicatevisitstatusAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-invalid-external-id-without-value-appointmen.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-invalid-external-id-without-value-appointmen"
      },
      "name" : "CheckInAppointmentinvalidexternalidwithoutvalueAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-invalid-filler-id-without-value-appointment.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-invalid-filler-id-without-value-appointment"
      },
      "name" : "CheckInAppointmentinvalidfilleridwithoutvalueAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-valid-appointment-only-with-visit-status-app.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-valid-appointment-only-with-visit-status-app"
      },
      "name" : "CheckInAppointmentvalidappointmentonlywithvisitstatusAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-checkin-appointment-valid-booking-with-service-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/checkin-appointment-valid-booking-with-service-bundle-1"
      },
      "name" : "CheckInAppointmentvalidbookingwithserviceBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-valid-cancellation-status-only-appointment-1.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-valid-cancellation-status-only-appointment-1"
      },
      "name" : "CheckInAppointmentvalidcancellationstatusonlyAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Appointment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Appointment-checkin-appointment-valid-identifier-variants-appointment-1.html"
      }],
      "reference" : {
        "reference" : "Appointment/checkin-appointment-valid-identifier-variants-appointment-1"
      },
      "name" : "CheckInAppointmentvalididentifiervariantsAppointment1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-invalid-duplicate-visit-status-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-invalid-duplicate-visit-status-encounter-1"
      },
      "name" : "CheckInEncounterinvalidduplicatevisitstatusEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-invalid-encounter-inpatient-class-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-invalid-encounter-inpatient-class-encounter-1"
      },
      "name" : "CheckInEncounterinvalidencounterinpatientclassEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-invalid-encounter-missing-subject-encounter-1.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-invalid-encounter-missing-subject-encounter-1"
      },
      "name" : "CheckInEncounterinvalidencountermissingsubjectEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-invalid-encounter-unknown-visit-status-code-en.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-invalid-encounter-unknown-visit-status-code-en"
      },
      "name" : "CheckInEncounterinvalidencounterunknownvisitstatuscodeEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-invalid-encounter-visit-status-wrong-type-enco.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-invalid-encounter-visit-status-wrong-type-enco"
      },
      "name" : "CheckInEncounterinvalidencountervisitstatuswrongtypeEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-checkin-encounter-valid-current-status-code-cases-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/checkin-encounter-valid-current-status-code-cases-bundle-1"
      },
      "name" : "CheckInEncountervalidcurrentstatuscodecasesBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-checkin-encounter-valid-encounter-linked-appointment-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/checkin-encounter-valid-encounter-linked-appointment-bundle-1"
      },
      "name" : "CheckInEncountervalidencounterlinkedappointmentBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-checkin-encounter-valid-encounter-only-with-patient-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/checkin-encounter-valid-encounter-only-with-patient-bundle-1"
      },
      "name" : "CheckInEncountervalidencounteronlywithpatientBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-checkin-encounter-valid-encounter-with-context-resources-bundle.html"
      }],
      "reference" : {
        "reference" : "Bundle/checkin-encounter-valid-encounter-with-context-resources-bundle"
      },
      "name" : "CheckInEncountervalidencounterwithcontextresourcesBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-valid-encounter-with-referenced-patient-encoun.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-valid-encounter-with-referenced-patient-encoun"
      },
      "name" : "CheckInEncountervalidencounterwithreferencedpatientEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-checkin-encounter-valid-waiting-between-care-activities-encounte.html"
      }],
      "reference" : {
        "reference" : "Encounter/checkin-encounter-valid-waiting-between-care-activities-encounte"
      },
      "name" : "CheckInEncountervalidwaitingbetweencareactivitiesEncounter1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-checkin-location-invalid-external-id-without-value-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/checkin-location-invalid-external-id-without-value-location-1"
      },
      "name" : "CheckInLocationinvalidexternalidwithoutvalueLocation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-checkin-location-invalid-point-of-care-without-value-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/checkin-location-invalid-point-of-care-without-value-location-1"
      },
      "name" : "CheckInLocationinvalidpointofcarewithoutvalueLocation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-checkin-location-valid-clinic-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/checkin-location-valid-clinic-location-1"
      },
      "name" : "CheckInLocationvalidclinicLocation1",
      "description" : "Synthetic outpatient clinic",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-checkin-servicerequest-valid-scheduled-service-servicerequest-1.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/checkin-servicerequest-valid-scheduled-service-servicerequest-1"
      },
      "name" : "CheckInServiceRequestvalidscheduledserviceServiceRequest1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "AllergyIntolerance"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "AllergyIntolerance-clinical-allergyintolerance-invalid-fragment-id-without-value-al.html"
      }],
      "reference" : {
        "reference" : "AllergyIntolerance/clinical-allergyintolerance-invalid-fragment-id-without-value-al"
      },
      "name" : "ClinicalAllergyIntoleranceinvalidfragmentidwithoutvalueAllergyIntolerance1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "AllergyIntolerance"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "AllergyIntolerance-clinical-allergyintolerance-valid-adverse-reaction-allergyintole.html"
      }],
      "reference" : {
        "reference" : "AllergyIntolerance/clinical-allergyintolerance-valid-adverse-reaction-allergyintole"
      },
      "name" : "ClinicalAllergyIntolerancevalidadversereactionAllergyIntolerance1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Communication"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Communication-clinical-communication-valid-lab-information-communication-1.html"
      }],
      "reference" : {
        "reference" : "Communication/clinical-communication-valid-lab-information-communication-1"
      },
      "name" : "ClinicalCommunicationvalidlabinformationCommunication1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-conditionhealthy-valid-patient-context-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-conditionhealthy-valid-patient-context-condition-1"
      },
      "name" : "ClinicalConditionHealthyvalidpatientcontextCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Condition-Healthy"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-invalid-audit-id-as-integer-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-invalid-audit-id-as-integer-condition-1"
      },
      "name" : "ClinicalConditioninvalidauditidasintegerCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-invalid-audit-name-as-string-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-invalid-audit-name-as-string-condition-1"
      },
      "name" : "ClinicalConditioninvalidauditnameasstringCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-invalid-audit-time-as-string-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-invalid-audit-time-as-string-condition-1"
      },
      "name" : "ClinicalConditioninvalidaudittimeasstringCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-invalid-critical-info-id-without-value-condit.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-invalid-critical-info-id-without-value-condit"
      },
      "name" : "ClinicalConditioninvalidcriticalinfoidwithoutvalueCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-invalid-warning-as-string-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-invalid-warning-as-string-condition-1"
      },
      "name" : "ClinicalConditioninvalidwarningasstringCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-clinical-condition-valid-critical-information-condition-1.html"
      }],
      "reference" : {
        "reference" : "Condition/clinical-condition-valid-critical-information-condition-1"
      },
      "name" : "ClinicalConditionvalidcriticalinformationCondition1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html"
      }],
      "reference" : {
        "reference" : "Bundle/clinical-condition-valid-single-patient-resource-collection-bund"
      },
      "name" : "ClinicalConditionvalidsinglepatientresourcecollectionBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Contract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Contract-clinical-contract-invalid-critical-info-id-without-value-contrac.html"
      }],
      "reference" : {
        "reference" : "Contract/clinical-contract-invalid-critical-info-id-without-value-contrac"
      },
      "name" : "ClinicalContractinvalidcriticalinfoidwithoutvalueContract1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Contract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Contract-clinical-contract-valid-advance-directive-contract-1.html"
      }],
      "reference" : {
        "reference" : "Contract/clinical-contract-valid-advance-directive-contract-1"
      },
      "name" : "ClinicalContractvalidadvancedirectiveContract1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-clinical-device-invalid-critical-info-id-without-value-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/clinical-device-invalid-critical-info-id-without-value-device-1"
      },
      "name" : "ClinicalDeviceinvalidcriticalinfoidwithoutvalueDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-clinical-device-invalid-responsible-as-string-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/clinical-device-invalid-responsible-as-string-device-1"
      },
      "name" : "ClinicalDeviceinvalidresponsibleasstringDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-clinical-device-valid-implant-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/clinical-device-valid-implant-device-1"
      },
      "name" : "ClinicalDevicevalidimplantDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-clinical-observation-invalid-external-id-without-value-observati.html"
      }],
      "reference" : {
        "reference" : "Observation/clinical-observation-invalid-external-id-without-value-observati"
      },
      "name" : "ClinicalObservationinvalidexternalidwithoutvalueObservation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-clinical-observation-valid-no-data-placeholder-observation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/clinical-observation-valid-no-data-placeholder-observation-1"
      },
      "name" : "ClinicalObservationvalidnodataplaceholderObservation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-clinical-observation-valid-score-with-components-observation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/clinical-observation-valid-score-with-components-observation-1"
      },
      "name" : "ClinicalObservationvalidscorewithcomponentsObservation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-clinical-observation-valid-text-result-observation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/clinical-observation-valid-text-result-observation-1"
      },
      "name" : "ClinicalObservationvalidtextresultObservation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-observation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-clinical-procedure-invalid-severity-as-boolean-procedure-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/clinical-procedure-invalid-severity-as-boolean-procedure-1"
      },
      "name" : "ClinicalProcedureinvalidseverityasbooleanProcedure1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-clinical-procedure-valid-treatment-procedure-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/clinical-procedure-valid-treatment-procedure-1"
      },
      "name" : "ClinicalProcedurevalidtreatmentProcedure1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-admission-encounter.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/admission-encounter"
      },
      "name" : "DNV Imatis Admission Encounter profile",
      "description" : "FHIR R4 Encounter profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-admission-location.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/admission-location"
      },
      "name" : "DNV Imatis Admission Location profile",
      "description" : "FHIR R4 Location profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-checkin-appointment.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/checkin-appointment"
      },
      "name" : "DNV Imatis Check-in Appointment profile",
      "description" : "FHIR R4 Appointment profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-checkin-encounter.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/checkin-encounter"
      },
      "name" : "DNV Imatis Check-in Encounter profile",
      "description" : "FHIR R4 Encounter profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-checkin-location.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/checkin-location"
      },
      "name" : "DNV Imatis Check-in Location profile",
      "description" : "FHIR R4 Location profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-checkin-service-request.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/checkin-service-request"
      },
      "name" : "DNV Imatis Check-in Service Request profile",
      "description" : "FHIR R4 ServiceRequest profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-checkin-visit-status.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/checkin-visit-status"
      },
      "name" : "DNV Imatis Check-in Visit Status code system",
      "description" : "Defines the DNV Imatis workflow codes used by this FHIR guide.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-checkin-visit-status.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/checkin-visit-status"
      },
      "name" : "DNV Imatis Check-in Visit Status extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-checkin-visit-status.html"
      }],
      "reference" : {
        "reference" : "ValueSet/checkin-visit-status"
      },
      "name" : "DNV Imatis Check-in Visit Status value set",
      "description" : "Includes the codes defined by the associated DNV Imatis code system.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-allergy-intolerance.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-allergy-intolerance"
      },
      "name" : "DNV Imatis Clinical Allergy Intolerance profile",
      "description" : "FHIR R4 AllergyIntolerance profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-communication.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-communication"
      },
      "name" : "DNV Imatis Clinical Communication profile",
      "description" : "FHIR R4 Communication profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-condition.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-condition"
      },
      "name" : "DNV Imatis Clinical Condition profile",
      "description" : "FHIR R4 Condition profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-contract.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-contract"
      },
      "name" : "DNV Imatis Clinical Contract profile",
      "description" : "FHIR R4 Contract profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-device.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-device"
      },
      "name" : "DNV Imatis Clinical Device profile",
      "description" : "FHIR R4 Device profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-observation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-observation"
      },
      "name" : "DNV Imatis Clinical Observation profile",
      "description" : "FHIR R4 Observation profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-clinical-procedure.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/clinical-procedure"
      },
      "name" : "DNV Imatis Clinical Procedure profile",
      "description" : "FHIR R4 Procedure profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-AlarmPriority.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-AlarmPriority"
      },
      "name" : "DNV Imatis Communication Alarm Priority extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-AlarmValue.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-AlarmValue"
      },
      "name" : "DNV Imatis Communication Alarm Value extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-ExternalAlarmCode.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-ExternalAlarmCode"
      },
      "name" : "DNV Imatis Communication External Alarm Code extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-ExternalAlarmCodeText.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-ExternalAlarmCodeText"
      },
      "name" : "DNV Imatis Communication External Alarm Code Text extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-ExternalAlarmText.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-ExternalAlarmText"
      },
      "name" : "DNV Imatis Communication External Alarm Text extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-InternalAlarmCode.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-InternalAlarmCode"
      },
      "name" : "DNV Imatis Communication Internal Alarm Code extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-communication-InternalAlarmText.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/communication-InternalAlarmText"
      },
      "name" : "DNV Imatis Communication Internal Alarm Text extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-Condition-Healthy.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/Condition-Healthy"
      },
      "name" : "DNV Imatis Condition Healthy profile",
      "description" : "FHIR R4 Condition profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-DefaultLocationItemId.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-DefaultLocationItemId"
      },
      "name" : "DNV Imatis Device Default Location Item Id extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-ExternalId.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-ExternalId"
      },
      "name" : "DNV Imatis Device External Id extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-LogicalLocation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-LogicalLocation"
      },
      "name" : "DNV Imatis Device Logical Location extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-LogicalLocationPrevious.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-LogicalLocationPrevious"
      },
      "name" : "DNV Imatis Device Logical Location Previous extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-LogicalZoneLocation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-LogicalZoneLocation"
      },
      "name" : "DNV Imatis Device Logical Zone Location extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-device-LogicalZoneLocationPrevious.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/device-LogicalZoneLocationPrevious"
      },
      "name" : "DNV Imatis Device Logical Zone Location Previous extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-encounter-intensiveCareTransferPlanned.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/encounter-intensiveCareTransferPlanned"
      },
      "name" : "DNV Imatis Encounter Intensive Care Transfer Planned extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-encounter-note.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/encounter-note"
      },
      "name" : "DNV Imatis Encounter Note extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-encounter-requiresCompanion.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/encounter-requiresCompanion"
      },
      "name" : "DNV Imatis Encounter Requires Companion extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-encounter-visitdescription.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/encounter-visitdescription"
      },
      "name" : "DNV Imatis Encounter Visitdescription extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-location-housekeepingtasktype.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/location-housekeepingtasktype"
      },
      "name" : "DNV Imatis Location Housekeepingtasktype extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-location-itemExternalId.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/location-itemExternalId"
      },
      "name" : "DNV Imatis Location Item External Id extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-location-Source.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/location-Source"
      },
      "name" : "DNV Imatis Location Source extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-location-source-lowercase.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/location-source-lowercase"
      },
      "name" : "DNV Imatis Location Source Lowercase extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-media-CommunicationExternalId.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/media-CommunicationExternalId"
      },
      "name" : "DNV Imatis Media Communication External Id extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-media-VisualizationId.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/media-VisualizationId"
      },
      "name" : "DNV Imatis Media Visualization Id extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-nursecall-communication.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/nursecall-communication"
      },
      "name" : "DNV Imatis Nurse Call Communication profile",
      "description" : "FHIR R4 Communication profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-nursecall-device.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/nursecall-device"
      },
      "name" : "DNV Imatis Nurse Call Device profile",
      "description" : "FHIR R4 Device profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-nursecall-location.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/nursecall-location"
      },
      "name" : "DNV Imatis Nurse Call Location profile",
      "description" : "FHIR R4 Location profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-nursecall-media.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/nursecall-media"
      },
      "name" : "DNV Imatis Nurse Call Media profile",
      "description" : "FHIR R4 Media profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-origin.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/origin"
      },
      "name" : "DNV Imatis Origin extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-patient-identity.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/patient-identity"
      },
      "name" : "DNV Imatis Patient Identity profile",
      "description" : "FHIR R4 Patient profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-patient-note.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/patient-note"
      },
      "name" : "DNV Imatis Patient Note extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-task-CategoryName.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/task-CategoryName"
      },
      "name" : "DNV Imatis Task Category Name extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-task-ExternalStatus.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/task-ExternalStatus"
      },
      "name" : "DNV Imatis Task External Status extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-task-InfectionStatus.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/task-InfectionStatus"
      },
      "name" : "DNV Imatis Task Infection Status extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-Task.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/Task"
      },
      "name" : "DNV Imatis Task profile",
      "description" : "FHIR R4 Task profile. Its portable constraints are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-task-TypeName.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/task-TypeName"
      },
      "name" : "DNV Imatis Task Type Name extension",
      "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Communication"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Communication-nursecall-communication-invalid-alarm-priority-wrong-type-commun.html"
      }],
      "reference" : {
        "reference" : "Communication/nursecall-communication-invalid-alarm-priority-wrong-type-commun"
      },
      "name" : "NurseCallCommunicationinvalidalarmprioritywrongtypeCommunication1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Communication"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Communication-nursecall-communication-invalid-external-code-wrong-type-communi.html"
      }],
      "reference" : {
        "reference" : "Communication/nursecall-communication-invalid-external-code-wrong-type-communi"
      },
      "name" : "NurseCallCommunicationinvalidexternalcodewrongtypeCommunication1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-nursecall-communication-valid-alert-with-media-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/nursecall-communication-valid-alert-with-media-bundle-1"
      },
      "name" : "NurseCallCommunicationvalidalertwithmediaBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Communication"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Communication-nursecall-communication-valid-api-search-readback-communication.html"
      }],
      "reference" : {
        "reference" : "Communication/nursecall-communication-valid-api-search-readback-communication"
      },
      "name" : "NurseCallCommunicationvalidapisearchreadbackCommunication1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-communication"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-nursecall-device-invalid-duplicate-default-location-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/nursecall-device-invalid-duplicate-default-location-device-1"
      },
      "name" : "NurseCallDeviceinvalidduplicatedefaultlocationDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-nursecall-device-invalid-logical-location-wrong-type-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/nursecall-device-invalid-logical-location-wrong-type-device-1"
      },
      "name" : "NurseCallDeviceinvalidlogicallocationwrongtypeDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-nursecall-device-valid-centrak-sync-device-1.html"
      }],
      "reference" : {
        "reference" : "Device/nursecall-device-valid-centrak-sync-device-1"
      },
      "name" : "NurseCallDevicevalidcentraksyncDevice1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-device"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-nursecall-device-valid-move-and-zone-changes-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/nursecall-device-valid-move-and-zone-changes-bundle-1"
      },
      "name" : "NurseCallDevicevalidmoveandzonechangesBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-nursecall-location-invalid-external-id-without-value-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/nursecall-location-invalid-external-id-without-value-location-1"
      },
      "name" : "NurseCallLocationinvalidexternalidwithoutvalueLocation1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Location"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Location-nursecall-location-valid-api-location-location-1.html"
      }],
      "reference" : {
        "reference" : "Location/nursecall-location-valid-api-location-location-1"
      },
      "name" : "NurseCallLocationvalidapilocationLocation1",
      "description" : "Synthetic physical position",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-location"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Media"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Media-nursecall-media-invalid-visualization-id-wrong-type-media-1.html"
      }],
      "reference" : {
        "reference" : "Media/nursecall-media-invalid-visualization-id-wrong-type-media-1"
      },
      "name" : "NurseCallMediainvalidvisualizationidwrongtypeMedia1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-nursecall-media-valid-api-image-bundle-bundle-1.html"
      }],
      "reference" : {
        "reference" : "Bundle/nursecall-media-valid-api-image-bundle-bundle-1"
      },
      "name" : "NurseCallMediavalidapiimagebundleBundle1",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-invalid-mrnumber-without-value-patient-1.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-invalid-mrnumber-without-value-patient-1"
      },
      "name" : "PatientIdentityPatientinvalidmrnumberwithoutvaluePatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-invalid-national-identity-without-value.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-invalid-national-identity-without-value"
      },
      "name" : "PatientIdentityPatientinvalidnationalidentitywithoutvaluePatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-invalid-repeated-note-comment-patient-1.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-invalid-repeated-note-comment-patient-1"
      },
      "name" : "PatientIdentityPatientinvalidrepeatednotecommentPatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-invalid-temporary-identity-without-value.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-invalid-temporary-identity-without-value"
      },
      "name" : "PatientIdentityPatientinvalidtemporaryidentitywithoutvaluePatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-valid-critical-info-trigger-identifiers.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-valid-critical-info-trigger-identifiers"
      },
      "name" : "PatientIdentityPatientvalidcriticalinfotriggeridentifiersPatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-patientidentity-patient-valid-patient-notes-patient-1.html"
      }],
      "reference" : {
        "reference" : "Patient/patientidentity-patient-valid-patient-notes-patient-1"
      },
      "name" : "PatientIdentityPatientvalidpatientnotesPatient1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-invalid-duplicate-category-name-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-invalid-duplicate-category-name-task-1"
      },
      "name" : "TasksTaskinvalidduplicatecategorynameTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-invalid-identifier-without-value-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-invalid-identifier-without-value-task-1"
      },
      "name" : "TasksTaskinvalididentifierwithoutvalueTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-invalid-wrong-extension-type-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-invalid-wrong-extension-type-task-1"
      },
      "name" : "TasksTaskinvalidwrongextensiontypeTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-invalid-wrong-input-type-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-invalid-wrong-input-type-task-1"
      },
      "name" : "TasksTaskinvalidwronginputtypeTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-invalid-wrong-type-name-value-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-invalid-wrong-type-name-value-task-1"
      },
      "name" : "TasksTaskinvalidwrongtypenamevalueTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-complete-existing-task-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-complete-existing-task-task-1"
      },
      "name" : "TasksTaskvalidcompleteexistingtaskTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-create-with-location-type-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-create-with-location-type-task-1"
      },
      "name" : "TasksTaskvalidcreatewithlocationtypeTask1",
      "description" : "Synthetic housekeeping task using Location fallback",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-create-with-type-name-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-create-with-type-name-task-1"
      },
      "name" : "TasksTaskvalidcreatewithtypenameTask1",
      "description" : "Synthetic housekeeping task",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-minimal-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-minimal-task-1"
      },
      "name" : "TasksTaskvalidminimalTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-readback-with-all-inputs-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-readback-with-all-inputs-task-1"
      },
      "name" : "TasksTaskvalidreadbackwithallinputsTask1",
      "description" : "Synthetic patient transport task",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-tasks-task-valid-with-observed-extensions-task-1.html"
      }],
      "reference" : {
        "reference" : "Task/tasks-task-valid-with-observed-extensions-task-1"
      },
      "name" : "TasksTaskvalidwithobservedextensionsTask1",
      "exampleCanonical" : "http://dnvimatis.com/fhir/StructureDefinition/Task"
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "migration.html",
        "title" : "Migration",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "validation.html",
        "title" : "Validation",
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/maps"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "template/config"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
