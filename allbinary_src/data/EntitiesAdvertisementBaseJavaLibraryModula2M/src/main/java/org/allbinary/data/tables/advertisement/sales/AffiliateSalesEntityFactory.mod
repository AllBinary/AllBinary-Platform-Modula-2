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
(* jpackage org.allbinary.data.tables.advertisement.sales *)
(* jclass AffiliateSalesEntityFactory extends Object *)
VAR AffiliateSalesEntityFactory__sinit : INTEGER64 = 0;
VAR AffiliateSalesEntityFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AffiliateSalesEntityFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AffiliateSalesEntityFactory__clinit();
    RETURN AffiliateSalesEntityFactory__sv_CLASSNAME;
END AffiliateSalesEntityFactory__sget_CLASSNAME;
PROCEDURE AffiliateSalesEntityFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AffiliateSalesEntityFactory__clinit();
    AffiliateSalesEntityFactory__sv_CLASSNAME := v;
    RETURN v;
END AffiliateSalesEntityFactory__sset_CLASSNAME;
PROCEDURE AffiliateSalesEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (AffiliateSalesEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AffiliateSalesEntityFactory__sinit := 1;
    Object__clinit();
    AffiliateSalesEntityFactory__sv_CLASSNAME := jr_str("org.allbinary.data.tables.AffiliatesSalesEntity");
    RETURN 0;
END AffiliateSalesEntityFactory__clinit;
PROCEDURE AffiliateSalesEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AffiliateSalesEntityFactory__initFields;
PROCEDURE AffiliateSalesEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateSalesEntityFactory__initFields(this);
    RETURN 0;
END AffiliateSalesEntityFactory__init_0;
PROCEDURE AffiliateSalesEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateSalesEntityFactory__clinit();
    this := jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
    AffiliateSalesEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateSalesEntityFactory__new_0;
PROCEDURE AffiliateSalesEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    AffiliateSalesEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN AffiliateSalesEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END AffiliateSalesEntityFactory__s_getInstance_0;

