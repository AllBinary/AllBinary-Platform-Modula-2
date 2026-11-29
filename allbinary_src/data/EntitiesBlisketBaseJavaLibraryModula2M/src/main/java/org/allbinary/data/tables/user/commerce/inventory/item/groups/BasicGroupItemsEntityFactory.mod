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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups *)
(* jclass BasicGroupItemsEntityFactory extends Object *)
(* jfield BasicGroupItemsEntityFactory logUtil *)
VAR BasicGroupItemsEntityFactory__sinit : INTEGER64 = 0;
VAR BasicGroupItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicGroupItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    BasicGroupItemsEntityFactory__clinit();
    RETURN BasicGroupItemsEntityFactory__sv_instance;
END BasicGroupItemsEntityFactory__sget_instance;
PROCEDURE BasicGroupItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsEntityFactory__clinit();
    BasicGroupItemsEntityFactory__sv_instance := v;
    RETURN v;
END BasicGroupItemsEntityFactory__sset_instance;
PROCEDURE BasicGroupItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsEntityFactory__sinit := 1;
    Object__clinit();
    BasicGroupItemsEntityFactory__sv_instance := BasicGroupItemsEntityFactory__new_0();
    RETURN 0;
END BasicGroupItemsEntityFactory__clinit;
PROCEDURE BasicGroupItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGroupItemsEntityFactory__initFields;
PROCEDURE BasicGroupItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGroupItemsEntityFactory__clinit();
    RETURN BasicGroupItemsEntityFactory__sget_instance();
    RETURN 0;
END BasicGroupItemsEntityFactory__s_getInstance_0;
PROCEDURE BasicGroupItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsEntityFactory__initFields(this);
    RETURN 0;
END BasicGroupItemsEntityFactory__init_0;
PROCEDURE BasicGroupItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupItemsEntityFactory__clinit();
    this := jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory);
    BasicGroupItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupItemsEntityFactory__new_0;
PROCEDURE BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN BasicGroupItemsEntity__new_0();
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
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0;

