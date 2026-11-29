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
(* jpackage org.allbinary.data.tables.staticpages *)
(* jclass StaticPagesEntityFactory extends Object *)
(* jfield StaticPagesEntityFactory logUtil *)
VAR StaticPagesEntityFactory__sinit : INTEGER64 = 0;
VAR StaticPagesEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StaticPagesEntityFactory__sget_instance() : INTEGER64;
BEGIN
    StaticPagesEntityFactory__clinit();
    RETURN StaticPagesEntityFactory__sv_instance;
END StaticPagesEntityFactory__sget_instance;
PROCEDURE StaticPagesEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesEntityFactory__clinit();
    StaticPagesEntityFactory__sv_instance := v;
    RETURN v;
END StaticPagesEntityFactory__sset_instance;
PROCEDURE StaticPagesEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntityFactory__sinit := 1;
    Object__clinit();
    StaticPagesEntityFactory__sv_instance := StaticPagesEntityFactory__new_0();
    RETURN 0;
END StaticPagesEntityFactory__clinit;
PROCEDURE StaticPagesEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntityFactory__initFields;
PROCEDURE StaticPagesEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StaticPagesEntityFactory__clinit();
    RETURN StaticPagesEntityFactory__sget_instance();
    RETURN 0;
END StaticPagesEntityFactory__s_getInstance_0;
PROCEDURE StaticPagesEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntityFactory__initFields(this);
    RETURN 0;
END StaticPagesEntityFactory__init_0;
PROCEDURE StaticPagesEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesEntityFactory__clinit();
    this := jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
    StaticPagesEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesEntityFactory__new_0;
PROCEDURE StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN StaticPagesEntity__new_0();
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
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0;

