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
(* jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface *)
(* jfield AdvertisementCampaigns advertisementsVector *)
VAR AdvertisementCampaigns__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementCampaigns__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementCampaigns__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaigns__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementCampaigns__clinit;
PROCEDURE AdvertisementCampaigns__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementCampaigns__initFields;
PROCEDURE AdvertisementCampaigns__init_1(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := p_vector;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaigns__initFields(this);
    AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this));
    RETURN 0;
END AdvertisementCampaigns__init_1;
PROCEDURE AdvertisementCampaigns__new_1(p_vector : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementCampaigns__clinit();
    this := jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
    AdvertisementCampaigns__init_1(this, p_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementCampaigns__new_1;
PROCEDURE AdvertisementCampaigns__m_add_1__pO(this : INTEGER64; p_advertisementInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementInterface : INTEGER64;
BEGIN
    l_advertisementInterface := p_advertisementInterface;
    jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaigns__m_add_1__pO;
PROCEDURE AdvertisementCampaigns__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index);
    RETURN 0;
END AdvertisementCampaigns__m_get_1__pI;
PROCEDURE AdvertisementCampaigns__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this));
    RETURN 0;
END AdvertisementCampaigns__m_size_0;
PROCEDURE AdvertisementCampaigns__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END AdvertisementCampaigns__m_isEnabled_0;
PROCEDURE AdvertisementCampaigns__m_search_1__pO(this : INTEGER64; p_advertisementSearchInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementSearchInterface : INTEGER64;
BEGIN
    l_advertisementSearchInterface := p_advertisementSearchInterface;
    RETURN 0;
    RETURN 0;
END AdvertisementCampaigns__m_search_1__pO;

