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
(* jpackage org.allbinary.data.tables.advertisement.areas *)
(* jclass AdvertisementAreasEntityFactory extends Object *)
VAR AdvertisementAreasEntityFactory__sinit : INTEGER64 = 0;
VAR AdvertisementAreasEntityFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AdvertisementAreasEntityFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AdvertisementAreasEntityFactory__clinit();
    RETURN AdvertisementAreasEntityFactory__sv_CLASSNAME;
END AdvertisementAreasEntityFactory__sget_CLASSNAME;
PROCEDURE AdvertisementAreasEntityFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementAreasEntityFactory__clinit();
    AdvertisementAreasEntityFactory__sv_CLASSNAME := v;
    RETURN v;
END AdvertisementAreasEntityFactory__sset_CLASSNAME;
PROCEDURE AdvertisementAreasEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementAreasEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreasEntityFactory__sinit := 1;
    Object__clinit();
    AdvertisementAreasEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AdvertisementEntity");
    RETURN 0;
END AdvertisementAreasEntityFactory__clinit;
PROCEDURE AdvertisementAreasEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementAreasEntityFactory__initFields;
PROCEDURE AdvertisementAreasEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreasEntityFactory__initFields(this);
    RETURN 0;
END AdvertisementAreasEntityFactory__init_0;
PROCEDURE AdvertisementAreasEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementAreasEntityFactory__clinit();
    this := jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
    AdvertisementAreasEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementAreasEntityFactory__new_0;
PROCEDURE AdvertisementAreasEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    AdvertisementAreasEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN AdvertisementAreasEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END AdvertisementAreasEntityFactory__s_getInstance_0;

