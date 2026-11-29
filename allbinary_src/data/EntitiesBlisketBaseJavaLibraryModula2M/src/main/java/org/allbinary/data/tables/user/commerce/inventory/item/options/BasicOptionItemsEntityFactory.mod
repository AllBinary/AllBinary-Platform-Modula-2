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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.options *)
(* jclass BasicOptionItemsEntityFactory extends Object *)
(* jfield BasicOptionItemsEntityFactory logUtil *)
VAR BasicOptionItemsEntityFactory__sinit : INTEGER64 = 0;
VAR BasicOptionItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicOptionItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    BasicOptionItemsEntityFactory__clinit();
    RETURN BasicOptionItemsEntityFactory__sv_instance;
END BasicOptionItemsEntityFactory__sget_instance;
PROCEDURE BasicOptionItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsEntityFactory__clinit();
    BasicOptionItemsEntityFactory__sv_instance := v;
    RETURN v;
END BasicOptionItemsEntityFactory__sset_instance;
PROCEDURE BasicOptionItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicOptionItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsEntityFactory__sinit := 1;
    Object__clinit();
    BasicOptionItemsEntityFactory__sv_instance := BasicOptionItemsEntityFactory__new_0();
    RETURN 0;
END BasicOptionItemsEntityFactory__clinit;
PROCEDURE BasicOptionItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicOptionItemsEntityFactory__initFields;
PROCEDURE BasicOptionItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicOptionItemsEntityFactory__clinit();
    RETURN BasicOptionItemsEntityFactory__sget_instance();
    RETURN 0;
END BasicOptionItemsEntityFactory__s_getInstance_0;
PROCEDURE BasicOptionItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsEntityFactory__initFields(this);
    RETURN 0;
END BasicOptionItemsEntityFactory__init_0;
PROCEDURE BasicOptionItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicOptionItemsEntityFactory__clinit();
    this := jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
    BasicOptionItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicOptionItemsEntityFactory__new_0;
PROCEDURE BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN BasicOptionItemsEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0;

