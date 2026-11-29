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
(* jpackage org.allbinary.data.tables.advertisement.campaign.internal *)
(* jclass AdvertisementCampaignInternalEntityFactory extends Object *)
VAR AdvertisementCampaignInternalEntityFactory__sinit : INTEGER64 = 0;
VAR AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntityFactory__clinit();
    RETURN AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME;
END AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME;
PROCEDURE AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntityFactory__clinit();
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := v;
    RETURN v;
END AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME;
PROCEDURE AdvertisementCampaignInternalEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementCampaignInternalEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignInternalEntityFactory__sinit := 1;
    Object__clinit();
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity");
    RETURN 0;
END AdvertisementCampaignInternalEntityFactory__clinit;
PROCEDURE AdvertisementCampaignInternalEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementCampaignInternalEntityFactory__initFields;
PROCEDURE AdvertisementCampaignInternalEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignInternalEntityFactory__initFields(this);
    RETURN 0;
END AdvertisementCampaignInternalEntityFactory__init_0;
PROCEDURE AdvertisementCampaignInternalEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntityFactory__clinit();
    this := jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
    AdvertisementCampaignInternalEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementCampaignInternalEntityFactory__new_0;
PROCEDURE AdvertisementCampaignInternalEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN AdvertisementCampaignInternalEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntityFactory__s_getInstance_0;

