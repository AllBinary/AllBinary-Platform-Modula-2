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
(* jpackage org.allbinary.data.tables.category *)
(* jclass CategoryEntityFactory extends Object *)
(* jfield CategoryEntityFactory logUtil *)
VAR CategoryEntityFactory__sinit : INTEGER64 = 0;
VAR CategoryEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CategoryEntityFactory__sget_instance() : INTEGER64;
BEGIN
    CategoryEntityFactory__clinit();
    RETURN CategoryEntityFactory__sv_instance;
END CategoryEntityFactory__sget_instance;
PROCEDURE CategoryEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryEntityFactory__clinit();
    CategoryEntityFactory__sv_instance := v;
    RETURN v;
END CategoryEntityFactory__sset_instance;
PROCEDURE CategoryEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (CategoryEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryEntityFactory__sinit := 1;
    Object__clinit();
    CategoryEntityFactory__sv_instance := CategoryEntityFactory__new_0();
    RETURN 0;
END CategoryEntityFactory__clinit;
PROCEDURE CategoryEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryEntityFactory__initFields;
PROCEDURE CategoryEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CategoryEntityFactory__clinit();
    RETURN CategoryEntityFactory__sget_instance();
    RETURN 0;
END CategoryEntityFactory__s_getInstance_0;
PROCEDURE CategoryEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryEntityFactory__initFields(this);
    RETURN 0;
END CategoryEntityFactory__init_0;
PROCEDURE CategoryEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryEntityFactory__clinit();
    this := jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
    CategoryEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryEntityFactory__new_0;
PROCEDURE CategoryEntityFactory__m_getCategoryEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN CategoryEntity__new_0();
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
            jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e);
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
END CategoryEntityFactory__m_getCategoryEntityInstance_0;

