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
(* jclass AdvertisementCampaignData extends Object *)
(* jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG *)
VAR AdvertisementCampaignData__sinit : INTEGER64 = 0;
VAR AdvertisementCampaignData__sv_instance : INTEGER64 = 0;
PROCEDURE AdvertisementCampaignData__sget_instance() : INTEGER64;
BEGIN
    AdvertisementCampaignData__clinit();
    RETURN AdvertisementCampaignData__sv_instance;
END AdvertisementCampaignData__sget_instance;
PROCEDURE AdvertisementCampaignData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementCampaignData__clinit();
    AdvertisementCampaignData__sv_instance := v;
    RETURN v;
END AdvertisementCampaignData__sset_instance;
PROCEDURE AdvertisementCampaignData__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementCampaignData__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignData__sinit := 1;
    Object__clinit();
    AdvertisementCampaignData__sv_instance := AdvertisementCampaignData__new_0();
    RETURN 0;
END AdvertisementCampaignData__clinit;
PROCEDURE AdvertisementCampaignData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignData__initFields;
PROCEDURE AdvertisementCampaignData__s_getInstance_0() : INTEGER64;
BEGIN
    AdvertisementCampaignData__clinit();
    RETURN AdvertisementCampaignData__sget_instance();
    RETURN 0;
END AdvertisementCampaignData__s_getInstance_0;
PROCEDURE AdvertisementCampaignData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignData__initFields(this);
    RETURN 0;
END AdvertisementCampaignData__init_0;
PROCEDURE AdvertisementCampaignData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementCampaignData__clinit();
    this := jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
    AdvertisementCampaignData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementCampaignData__new_0;

