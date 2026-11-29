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
(* jclass PlatformFormInputMappingFactory extends Object *)
(* jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping *)
VAR PlatformFormInputMappingFactory__sinit : INTEGER64 = 0;
VAR PlatformFormInputMappingFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PlatformFormInputMappingFactory__sget_instance() : INTEGER64;
BEGIN
    PlatformFormInputMappingFactory__clinit();
    RETURN PlatformFormInputMappingFactory__sv_instance;
END PlatformFormInputMappingFactory__sget_instance;
PROCEDURE PlatformFormInputMappingFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformFormInputMappingFactory__clinit();
    PlatformFormInputMappingFactory__sv_instance := v;
    RETURN v;
END PlatformFormInputMappingFactory__sset_instance;
PROCEDURE PlatformFormInputMappingFactory__clinit() : INTEGER64;
BEGIN
    IF (PlatformFormInputMappingFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformFormInputMappingFactory__sinit := 1;
    Object__clinit();
    PlatformFormInputMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END PlatformFormInputMappingFactory__clinit;
PROCEDURE PlatformFormInputMappingFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformFormInputMappingFactory__initFields;
PROCEDURE PlatformFormInputMappingFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformFormInputMappingFactory__initFields(this);
END PlatformFormInputMappingFactory__init_0;
PROCEDURE PlatformFormInputMappingFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformFormInputMappingFactory__clinit();
    this := jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
    PlatformFormInputMappingFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformFormInputMappingFactory__new_0;
PROCEDURE PlatformFormInputMappingFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PlatformFormInputMappingFactory__clinit();
    IF jt(jb((PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PlatformFormInputMappingFactory__sget_instance();
    RETURN 0;
END PlatformFormInputMappingFactory__s_getInstance_0;
PROCEDURE PlatformFormInputMappingFactory__m_getOrCreate_0(this : INTEGER64) : INTEGER64;
VAR
    l_pcKeyFactory : INTEGER64;
    l_inputToGameKeyMapping : INTEGER64;
    l_gameKeyFactory : INTEGER64;
    l_basicTouchInputFactory : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) = InputToGameKeyMapping__s_getNullInstance_0()))) THEN
            l_pcKeyFactory := PCKeyFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inputToGameKeyMapping := InputToGameKeyMapping__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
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
        jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this);
    RETURN 0;
END PlatformFormInputMappingFactory__m_getOrCreate_0;

