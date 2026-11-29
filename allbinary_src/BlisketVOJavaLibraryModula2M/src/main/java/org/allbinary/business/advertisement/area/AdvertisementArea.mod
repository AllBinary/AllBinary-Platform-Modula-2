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
(* jclass AdvertisementArea extends Object implements AdvertisementAreaInterface *)
(* jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign *)
VAR AdvertisementArea__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementArea__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementArea__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementArea__clinit;
PROCEDURE AdvertisementArea__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementArea__initFields;
PROCEDURE AdvertisementArea__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_constraintsDomString : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__initFields(this);
    AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_constraintsDomString := jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hS(l_constraintsDomString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementArea__init_1;
PROCEDURE AdvertisementArea__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementArea__clinit();
    this := jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
    AdvertisementArea__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementArea__new_1;
PROCEDURE AdvertisementArea__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementArea__uget_name(this);
    RETURN 0;
END AdvertisementArea__m_getName_0;
PROCEDURE AdvertisementArea__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementArea__uget_storeName(this);
    RETURN 0;
END AdvertisementArea__m_getStoreName_0;
PROCEDURE AdvertisementArea__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementArea__uget_description(this);
    RETURN 0;
END AdvertisementArea__m_getDescription_0;
PROCEDURE AdvertisementArea__m_getConstraints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementArea__uget_advertisementAreaConstraintsInterface(this);
    RETURN 0;
END AdvertisementArea__m_getConstraints_0;
PROCEDURE AdvertisementArea__m_getCampaign_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementArea__uget_campaign(this);
    RETURN 0;
END AdvertisementArea__m_getCampaign_0;
PROCEDURE AdvertisementArea__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    AdvertisementArea__uset_name(this, l_name);
    RETURN 0;
END AdvertisementArea__m_setName_1__pS;
PROCEDURE AdvertisementArea__m_setStoreName_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    AdvertisementArea__uset_storeName(this, l_storeName);
    RETURN 0;
END AdvertisementArea__m_setStoreName_1__pS;
PROCEDURE AdvertisementArea__m_setDescription_1__pS(this : INTEGER64; p_description : INTEGER64) : INTEGER64;
VAR
    l_description : INTEGER64;
BEGIN
    l_description := p_description;
    AdvertisementArea__uset_description(this, l_description);
    RETURN 0;
END AdvertisementArea__m_setDescription_1__pS;
PROCEDURE AdvertisementArea__m_setConstraints_1__pO(this : INTEGER64; p_advertisementConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementConstraintsInterface : INTEGER64;
BEGIN
    l_advertisementConstraintsInterface := p_advertisementConstraintsInterface;
    AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this));
    RETURN 0;
END AdvertisementArea__m_setConstraints_1__pO;
PROCEDURE AdvertisementArea__m_setCampaign_1__pS(this : INTEGER64; p_campaign : INTEGER64) : INTEGER64;
VAR
    l_campaign : INTEGER64;
BEGIN
    l_campaign := p_campaign;
    AdvertisementArea__uset_campaign(this, l_campaign);
    RETURN 0;
END AdvertisementArea__m_setCampaign_1__pS;

