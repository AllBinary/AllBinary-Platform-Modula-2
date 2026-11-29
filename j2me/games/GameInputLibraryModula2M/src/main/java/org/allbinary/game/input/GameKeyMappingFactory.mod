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
(* jclass GameKeyMappingFactory extends Object *)
(* jfield GameKeyMappingFactory intKeyToGameKey *)
VAR GameKeyMappingFactory__sinit : INTEGER64 = 0;
VAR GameKeyMappingFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameKeyMappingFactory__sget_instance() : INTEGER64;
BEGIN
    GameKeyMappingFactory__clinit();
    RETURN GameKeyMappingFactory__sv_instance;
END GameKeyMappingFactory__sget_instance;
PROCEDURE GameKeyMappingFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyMappingFactory__clinit();
    GameKeyMappingFactory__sv_instance := v;
    RETURN v;
END GameKeyMappingFactory__sset_instance;
PROCEDURE GameKeyMappingFactory__clinit() : INTEGER64;
BEGIN
    IF (GameKeyMappingFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyMappingFactory__sinit := 1;
    Object__clinit();
    GameKeyMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameKeyMappingFactory__clinit;
PROCEDURE GameKeyMappingFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyMappingFactory__initFields;
PROCEDURE GameKeyMappingFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyMappingFactory__clinit();
    IF jt(jb((GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameKeyMappingFactory__sget_instance();
    RETURN 0;
END GameKeyMappingFactory__s_getInstance_0;
PROCEDURE GameKeyMappingFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameKeyFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyMappingFactory__initFields(this);
    l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyMappingFactory__init_0;
PROCEDURE GameKeyMappingFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyMappingFactory__clinit();
    this := jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
    GameKeyMappingFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyMappingFactory__new_0;
PROCEDURE GameKeyMappingFactory__m_getGameKey_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key);
    RETURN 0;
END GameKeyMappingFactory__m_getGameKey_1__pI;
PROCEDURE GameKeyMappingFactory__m_setGameKey_1__pO(this : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyMappingFactory__m_setGameKey_1__pO;

