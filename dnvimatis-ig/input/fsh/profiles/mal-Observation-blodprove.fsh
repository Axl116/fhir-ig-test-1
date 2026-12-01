Profile:     DNVImatisObservationBlood
Id:          dnvimatis-observation-bloodsample
Parent:      Observation
Title:       "Blodprøve"
Description: "Profil for vanlige blodprøver"
* ^status = #draft
* ^date = "2026-01-12"
* ^publisher = "DNV Imatis"

* subject only Reference(DNVImatisPatient) // Pasienten som blodprøven er tatt av
* effectiveDateTime MS // Dato og tid for blodprøve
* code MS // Kode for blodprøve 
* valueQuantity MS // Resultat av blodprøve - TEST