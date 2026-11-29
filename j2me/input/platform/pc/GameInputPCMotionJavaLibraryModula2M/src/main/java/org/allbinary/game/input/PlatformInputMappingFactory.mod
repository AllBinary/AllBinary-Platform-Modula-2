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
(* jpackage org.allbinary.game.input *)
(* jclass PlatformInputMappingFactory extends Object *)
(* jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping *)
VAR PlatformInputMappingFactory__sinit : INTEGER64 = 0;
VAR PlatformInputMappingFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PlatformInputMappingFactory__sget_instance() : INTEGER64;
BEGIN
    PlatformInputMappingFactory__clinit();
    RETURN PlatformInputMappingFactory__sv_instance;
END PlatformInputMappingFactory__sget_instance;
PROCEDURE PlatformInputMappingFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformInputMappingFactory__clinit();
    PlatformInputMappingFactory__sv_instance := v;
    RETURN v;
END PlatformInputMappingFactory__sset_instance;
PROCEDURE PlatformInputMappingFactory__clinit() : INTEGER64;
BEGIN
    IF (PlatformInputMappingFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformInputMappingFactory__sinit := 1;
    Object__clinit();
    PlatformInputMappingFactory__sv_instance := PlatformInputMappingFactory__new_0();
    RETURN 0;
END PlatformInputMappingFactory__clinit;
PROCEDURE PlatformInputMappingFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformInputMappingFactory__initFields;
PROCEDURE PlatformInputMappingFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformInputMappingFactory__initFields(this);
END PlatformInputMappingFactory__init_0;
PROCEDURE PlatformInputMappingFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformInputMappingFactory__clinit();
    this := jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    PlatformInputMappingFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformInputMappingFactory__new_0;
PROCEDURE PlatformInputMappingFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PlatformInputMappingFactory__clinit();
    RETURN PlatformInputMappingFactory__sget_instance();
    RETURN 0;
END PlatformInputMappingFactory__s_getInstance_0;
PROCEDURE PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) = PersistentInputMapping__s_getNullInstance_0()))) THEN
            PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
    RETURN 0;
END PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0;

