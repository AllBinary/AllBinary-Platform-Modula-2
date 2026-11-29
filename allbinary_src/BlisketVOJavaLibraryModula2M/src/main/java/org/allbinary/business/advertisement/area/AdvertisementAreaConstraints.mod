(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement.area *)
(* jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface *)
(* jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface *)
VAR AdvertisementAreaConstraints__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementAreaConstraints__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementAreaConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaConstraints__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementAreaConstraints__clinit;
PROCEDURE AdvertisementAreaConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementAreaConstraints__initFields;
PROCEDURE AdvertisementAreaConstraints__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaConstraints__initFields(this);
    l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreaConstraints__init_1;
PROCEDURE AdvertisementAreaConstraints__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementAreaConstraints__clinit();
    this := jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
    AdvertisementAreaConstraints__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementAreaConstraints__new_1;
PROCEDURE AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this : INTEGER64; p_displayInBrowserContraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_displayInBrowserContraintsInterface : INTEGER64;
BEGIN
    l_displayInBrowserContraintsInterface := p_displayInBrowserContraintsInterface;
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface);
    RETURN 0;
END AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO;
PROCEDURE AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this : INTEGER64; p_twoDimensionConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_twoDimensionConstraintsInterface : INTEGER64;
BEGIN
    l_twoDimensionConstraintsInterface := p_twoDimensionConstraintsInterface;
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface);
    RETURN 0;
END AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO;
PROCEDURE AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this);
    RETURN 0;
END AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0;
PROCEDURE AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this);
    RETURN 0;
END AdvertisementAreaConstraints__m_getTwoDimensionContraints_0;

