Instance: MedicinalProduct-06
InstanceOf: MedicinalProductDefinition
Title: "Medicinal Product - Section 06"
Usage: #example
Description: """Illustration of a MedicinalProductDefinition used by M11 section 06
"""

* id = "medProd06" // This is specified ONLY to allow documentatation of examples - it is not normally specified

* identifier[+].type.coding[+] = $NCIT#C218675 "Sponsor's Investigational Product Code"
* identifier[=].system = $SpID
* identifier[=].value = "EX2015/03"

* name[+].productName = "exoticillin 100micrograms/dose dry powder inhaler"
* name[=].type = $NCIT#C97054 "Nonproprietary Name(s)"
* name[+].productName = "Exotex 100 Inhaler"
* name[=].type = $NCIT#C71898 "Proprietary Name(s)"

// TODO FInd the correct code for dry powder inhaler
* combinedPharmaceuticalDoseForm = $NCIT#C91139 "Powder Inhaler Dosage Form"


// Instance: Medication-06
// InstanceOf: Medication
// Title: "Medication - Section 06"
// Usage: #example
// Description: """Illustration of a Medication used by M11 section 06.
// """

// * definition = Reference(MedicinalProduct-06)
