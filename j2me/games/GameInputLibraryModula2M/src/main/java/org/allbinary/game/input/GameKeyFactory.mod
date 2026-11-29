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
(* jclass GameKeyFactory extends Object *)
(* jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP *)
VAR GameKeyFactory__sinit : INTEGER64 = 0;
VAR GameKeyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameKeyFactory__sget_instance() : INTEGER64;
BEGIN
    GameKeyFactory__clinit();
    RETURN GameKeyFactory__sv_instance;
END GameKeyFactory__sget_instance;
PROCEDURE GameKeyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyFactory__clinit();
    GameKeyFactory__sv_instance := v;
    RETURN v;
END GameKeyFactory__sset_instance;
PROCEDURE GameKeyFactory__clinit() : INTEGER64;
BEGIN
    IF (GameKeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__sinit := 1;
    Object__clinit();
    GameKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameKeyFactory__clinit;
PROCEDURE GameKeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyFactory__uset_NONE(this, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)), jr_str("None")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_UP(this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_DOWN(this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_LEFT(this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_RIGHT(this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_POUND(this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str("POUND")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_STAR(this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str("STAR")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM0(this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM1(this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM2(this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM3(this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM4(this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM5(this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM6(this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM7(this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM8(this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_KEY_NUM9(this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_GAME_A(this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str("Game A")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_GAME_B(this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str("Game B")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_GAME_C(this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str("Game C")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_GAME_D(this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str("Game D")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_FIRE(this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_LEVEL_DOWN(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1)), jr_str("Cheat Level Up")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyFactory__uset_LEVEL_UP(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2)), jr_str("Cheat Level Down")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyFactory__initFields;
PROCEDURE GameKeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameKeyFactory__initFields(this);
END GameKeyFactory__init_0;
PROCEDURE GameKeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyFactory__clinit();
    this := jnew(jcid_GameKeyFactory, jsize_GameKeyFactory);
    GameKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyFactory__new_0;
PROCEDURE GameKeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyFactory__clinit();
    IF jt(jb((GameKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameKeyFactory__sset_instance(GameKeyFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameKeyFactory__sget_instance();
    RETURN 0;
END GameKeyFactory__s_getInstance_0;

