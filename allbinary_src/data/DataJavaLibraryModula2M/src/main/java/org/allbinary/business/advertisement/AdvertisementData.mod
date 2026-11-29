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
(* jpackage org.allbinary.business.advertisement *)
(* jclass AdvertisementData extends Object *)
(* jfield AdvertisementData NAME DESCRIPTION *)
VAR AdvertisementData__sinit : INTEGER64 = 0;
VAR AdvertisementData__sv_instance : INTEGER64 = 0;
PROCEDURE AdvertisementData__sget_instance() : INTEGER64;
BEGIN
    AdvertisementData__clinit();
    RETURN AdvertisementData__sv_instance;
END AdvertisementData__sget_instance;
PROCEDURE AdvertisementData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementData__clinit();
    AdvertisementData__sv_instance := v;
    RETURN v;
END AdvertisementData__sset_instance;
PROCEDURE AdvertisementData__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementData__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementData__sinit := 1;
    Object__clinit();
    AdvertisementData__sv_instance := AdvertisementData__new_0();
    RETURN 0;
END AdvertisementData__clinit;
PROCEDURE AdvertisementData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementData__initFields;
PROCEDURE AdvertisementData__s_getInstance_0() : INTEGER64;
BEGIN
    AdvertisementData__clinit();
    RETURN AdvertisementData__sget_instance();
    RETURN 0;
END AdvertisementData__s_getInstance_0;
PROCEDURE AdvertisementData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementData__initFields(this);
    RETURN 0;
END AdvertisementData__init_0;
PROCEDURE AdvertisementData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementData__clinit();
    this := jnew(jcid_AdvertisementData, jsize_AdvertisementData);
    AdvertisementData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementData__new_0;

