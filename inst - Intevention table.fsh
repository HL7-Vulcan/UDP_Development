//--------------------------------------------------------------------------------------
//
Instance: intervention-table
InstanceOf: m11-intervention-table
Usage: #example

Description: "Table defining the trial interventions"
* id = "intervention-table" // This is specified ONLY to allow documentatation of examples - it is not normally specified

* status = #draft


* title = "Treatment" // armName
* extension[intervention].extension[armType].valueCodeableConcept = $NCIT#C174266 "Experimental Arm"  // armType
* productCodeableConcept = $SpID#EX2015/03  "exoticillin 100micrograms/dose dry powder inhaler" // Sponsor Investigational Product Code (and name)
* extension[intervention].extension[interventionType].valueCodeableConcept = $NCIT#C1909 "Drug"
* extension[intervention].extension[dosageStrength].valueString = "exoticillin 100micrograms/dose"
* extension[intervention].extension[dosageLevels].valueString = "undefined"
* dosage[+].route = $NCIT#C38216 "Inhalation Route of Administration"
* extension[intervention].extension[regimen].valueString = "3 times daily"
* extension[intervention].extension[use].valueCodeableConcept = $NCIT#C41161 "Experimental Intervention"
* extension[intervention].extension[imp-nimp].valueCodeableConcept = $NCIT#C202579 "IMP"
* extension[intervention].extension[sourcing].valueCodeableConcept = $NCIT#C215659 "Centrally Sourced"


// TODO the following references a Medication but it should be a MedicationDefinition - FSH does not allow this even though it is in the spec
//* productReference = Reference(Medication-06)  // Nonproprietary Name // pharmaceuticalDoseForm
