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
(* jpackage org.allbinary.data.tables.context.module.storefronts *)
(* jclass StoreFrontsEntityFactory extends Object *)
(* jfield StoreFrontsEntityFactory logUtil *)
VAR StoreFrontsEntityFactory__sinit : INTEGER64 = 0;
VAR StoreFrontsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    StoreFrontsEntityFactory__clinit();
    RETURN StoreFrontsEntityFactory__sv_instance;
END StoreFrontsEntityFactory__sget_instance;
PROCEDURE StoreFrontsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsEntityFactory__clinit();
    StoreFrontsEntityFactory__sv_instance := v;
    RETURN v;
END StoreFrontsEntityFactory__sset_instance;
PROCEDURE StoreFrontsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsEntityFactory__sinit := 1;
    Object__clinit();
    StoreFrontsEntityFactory__sv_instance := StoreFrontsEntityFactory__new_0();
    RETURN 0;
END StoreFrontsEntityFactory__clinit;
PROCEDURE StoreFrontsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntityFactory__initFields;
PROCEDURE StoreFrontsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontsEntityFactory__clinit();
    RETURN StoreFrontsEntityFactory__sget_instance();
    RETURN 0;
END StoreFrontsEntityFactory__s_getInstance_0;
PROCEDURE StoreFrontsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsEntityFactory__initFields(this);
    RETURN 0;
END StoreFrontsEntityFactory__init_0;
PROCEDURE StoreFrontsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsEntityFactory__clinit();
    this := jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
    StoreFrontsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsEntityFactory__new_0;
PROCEDURE StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN StoreFrontsEntity__new_0();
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
            jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0;

