//===============================================================
Instance: inst-objectives-01
InstanceOf: m11-objective-table
Title: "Research Study with Composition Section for M11 Section03"
Usage: #example
Description: """Illustration of a protocol with single Composition for each M11 Section 03.  The same example can also be viewed
on the server by following this link https://vhewer.com/display-product?url=https://jghxykgqfk.edge.aidbox.app/ResearchStudy/Narrative-Section-001.
    """ // TODO Check server details 
* id = "objectives-01"  // This is specified ONLY to allow documentatation of examples - it is not normally specified
* code = http://hl7.org/fhir/ValueSet/basic-resource-type#adminact

//---------------------------------------------------------------
// Section 03.1.1	Primary Objectives and Estimands

* extension[objective].extension[section].valueCodeableConcept = $NCIT#C218528  "ICH M11 Protocol Section 3.1.1 Primary Objective"

* extension[objective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[objective].extension[estimands][=].extension[treatment][+].valueString = "This is the treatment"
* extension[objective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[objective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[objective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 00"
* extension[objective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 00"



//===============================================================
Instance: inst-objectives-02-1
InstanceOf: m11-objective-table
Title: "Research Study with Composition Section for M11 Section03"
Usage: #example
Description: """Illustration of a protocol with single Composition for each M11 Section 03.  The same example can also be viewed
on the server by following this link https://vhewer.com/display-product?url=https://jghxykgqfk.edge.aidbox.app/ResearchStudy/Narrative-Section-001.
    """ // TODO Check server details 
* id = "objectives-02-1"  // This is specified ONLY to allow documentatation of examples - it is not normally specified
* code = http://hl7.org/fhir/ValueSet/basic-resource-type#adminact

//---------------------------------------------------------------
// Section 03.2.1	Secondary Objectives and Estimands

* extension[objective].extension[section].valueCodeableConcept = $NCIT#C218530  "ICH M11 Protocol Section 3.2.1 Secondary Objective"

* extension[objective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[objective].extension[estimands][=].extension[treatment][+].valueReference = Reference(inst-usdm-estimand-treatment-01)
* extension[objective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[objective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[objective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 10"
* extension[objective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 10"
* extension[objective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 11"
* extension[objective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 11"

//===============================================================
Instance: inst-objectives-02-2
InstanceOf: m11-objective-table
Title: "Research Study with Composition Section for M11 Section03"
Usage: #example
Description: """Illustration of a protocol with single Composition for each M11 Section 03.  The same example can also be viewed
on the server by following this link https://vhewer.com/display-product?url=https://jghxykgqfk.edge.aidbox.app/ResearchStudy/Narrative-Section-001.
    """ // TODO Check server details 
* id = "objectives-02-2"  // This is specified ONLY to allow documentatation of examples - it is not normally specified
* code = http://hl7.org/fhir/ValueSet/basic-resource-type#adminact

//---------------------------------------------------------------
// Section 03.2.1	Secondary Objectives and Estimands

* extension[objective].extension[section].valueCodeableConcept = $NCIT#C218532  "ICH M11 Protocol Section 3.3.1 Exploratory Objective"

* extension[objective].extension[estimands][+].extension[population].valueString = "This is the population"
* extension[objective].extension[estimands][=].extension[treatment][+].valueReference = Reference(inst-usdm-estimand-treatment-01)
* extension[objective].extension[estimands][=].extension[endpoint].valueString = "This is the endpoint"
* extension[objective].extension[estimands][=].extension[summary].valueString = "This is the summary"

* extension[objective].extension[intercurrentEvents][+].extension[event].valueString = "This is event 20"
* extension[objective].extension[intercurrentEvents][=].extension[strategy].valueString = "This is strategy 20"


//===============================================================
Instance: inst-usdm-estimand-treatment-01
InstanceOf: usdm-estimand-treatment
Usage: #inline

* extension[treatment].valueString = "This is a description of treatment 00"
* extension[usdm-product].valueString = "This is the product"
* extension[usdm-quantity].valueString = "This is the quantity"
* extension[usdm-frequency].valueString = "This is the frequency"
* extension[usdm-route].valueString = "This is the route"
