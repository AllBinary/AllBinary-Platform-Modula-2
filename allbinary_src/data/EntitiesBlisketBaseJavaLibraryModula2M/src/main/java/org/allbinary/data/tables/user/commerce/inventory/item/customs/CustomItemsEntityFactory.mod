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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs *)
(* jclass CustomItemsEntityFactory extends Object *)
(* jfield CustomItemsEntityFactory logUtil *)
VAR CustomItemsEntityFactory__sinit : INTEGER64 = 0;
VAR CustomItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CustomItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    CustomItemsEntityFactory__clinit();
    RETURN CustomItemsEntityFactory__sv_instance;
END CustomItemsEntityFactory__sget_instance;
PROCEDURE CustomItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsEntityFactory__clinit();
    CustomItemsEntityFactory__sv_instance := v;
    RETURN v;
END CustomItemsEntityFactory__sset_instance;
PROCEDURE CustomItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemsEntityFactory__sinit := 1;
    Object__clinit();
    CustomItemsEntityFactory__sv_instance := CustomItemsEntityFactory__new_0();
    RETURN 0;
END CustomItemsEntityFactory__clinit;
PROCEDURE CustomItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemsEntityFactory__initFields;
PROCEDURE CustomItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CustomItemsEntityFactory__clinit();
    RETURN CustomItemsEntityFactory__sget_instance();
    RETURN 0;
END CustomItemsEntityFactory__s_getInstance_0;
PROCEDURE CustomItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsEntityFactory__initFields(this);
    RETURN 0;
END CustomItemsEntityFactory__init_0;
PROCEDURE CustomItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemsEntityFactory__clinit();
    this := jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory);
    CustomItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemsEntityFactory__new_0;
PROCEDURE CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN CustomItemsEntity__new_0();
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
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0;

