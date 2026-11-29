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
(* jpackage org.allbinary.business.advertisement.campaign *)
(* jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface *)
(* jfield AdvertisementCampaign hashMap *)
VAR AdvertisementCampaign__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementCampaign__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementCampaign__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaign__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementCampaign__clinit;
PROCEDURE AdvertisementCampaign__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementCampaign__initFields;
PROCEDURE AdvertisementCampaign__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaign__initFields(this);
    AdvertisementCampaign__uset_hashMap(this, l_hashMap);
    RETURN 0;
END AdvertisementCampaign__init_1;
PROCEDURE AdvertisementCampaign__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementCampaign__clinit();
    this := jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
    AdvertisementCampaign__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementCampaign__new_1;
PROCEDURE AdvertisementCampaign__m_getComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AdvertisementCampaign__m_getComponent_0;
PROCEDURE AdvertisementCampaign__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()));
    RETURN 0;
END AdvertisementCampaign__m_getName_0;
PROCEDURE AdvertisementCampaign__m_setComponentName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaign__m_setComponentName_1__pS;
PROCEDURE AdvertisementCampaign__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaign__m_setName_1__pS;
PROCEDURE AdvertisementCampaign__m_search_1__pO(this : INTEGER64; p_advertisementSearchInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementSearchInterface : INTEGER64;
BEGIN
    l_advertisementSearchInterface := p_advertisementSearchInterface;
    RETURN 0;
    RETURN 0;
END AdvertisementCampaign__m_search_1__pO;

