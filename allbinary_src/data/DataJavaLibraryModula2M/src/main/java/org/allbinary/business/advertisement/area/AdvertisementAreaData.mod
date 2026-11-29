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
(* jclass AdvertisementAreaData extends Object *)
(* jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS *)
VAR AdvertisementAreaData__sinit : INTEGER64 = 0;
VAR AdvertisementAreaData__sv_instance : INTEGER64 = 0;
PROCEDURE AdvertisementAreaData__sget_instance() : INTEGER64;
BEGIN
    AdvertisementAreaData__clinit();
    RETURN AdvertisementAreaData__sv_instance;
END AdvertisementAreaData__sget_instance;
PROCEDURE AdvertisementAreaData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementAreaData__clinit();
    AdvertisementAreaData__sv_instance := v;
    RETURN v;
END AdvertisementAreaData__sset_instance;
PROCEDURE AdvertisementAreaData__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementAreaData__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaData__sinit := 1;
    Object__clinit();
    AdvertisementAreaData__sv_instance := AdvertisementAreaData__new_0();
    RETURN 0;
END AdvertisementAreaData__clinit;
PROCEDURE AdvertisementAreaData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreaData__initFields;
PROCEDURE AdvertisementAreaData__s_getInstance_0() : INTEGER64;
BEGIN
    AdvertisementAreaData__clinit();
    RETURN AdvertisementAreaData__sget_instance();
    RETURN 0;
END AdvertisementAreaData__s_getInstance_0;
PROCEDURE AdvertisementAreaData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreaData__initFields(this);
    RETURN 0;
END AdvertisementAreaData__init_0;
PROCEDURE AdvertisementAreaData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementAreaData__clinit();
    this := jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
    AdvertisementAreaData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementAreaData__new_0;

