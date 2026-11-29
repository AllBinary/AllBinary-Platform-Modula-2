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
(* jpackage org.allbinary.data.tables.advertisement *)
(* jclass AdvertisementsEntityFactory extends Object *)
VAR AdvertisementsEntityFactory__sinit : INTEGER64 = 0;
VAR AdvertisementsEntityFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AdvertisementsEntityFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AdvertisementsEntityFactory__clinit();
    RETURN AdvertisementsEntityFactory__sv_CLASSNAME;
END AdvertisementsEntityFactory__sget_CLASSNAME;
PROCEDURE AdvertisementsEntityFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementsEntityFactory__clinit();
    AdvertisementsEntityFactory__sv_CLASSNAME := v;
    RETURN v;
END AdvertisementsEntityFactory__sset_CLASSNAME;
PROCEDURE AdvertisementsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementsEntityFactory__sinit := 1;
    Object__clinit();
    AdvertisementsEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AdvertisementEntity");
    RETURN 0;
END AdvertisementsEntityFactory__clinit;
PROCEDURE AdvertisementsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementsEntityFactory__initFields;
PROCEDURE AdvertisementsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementsEntityFactory__initFields(this);
    RETURN 0;
END AdvertisementsEntityFactory__init_0;
PROCEDURE AdvertisementsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementsEntityFactory__clinit();
    this := jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory);
    AdvertisementsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementsEntityFactory__new_0;
PROCEDURE AdvertisementsEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    AdvertisementsEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN AdvertisementsEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END AdvertisementsEntityFactory__s_getInstance_0;

