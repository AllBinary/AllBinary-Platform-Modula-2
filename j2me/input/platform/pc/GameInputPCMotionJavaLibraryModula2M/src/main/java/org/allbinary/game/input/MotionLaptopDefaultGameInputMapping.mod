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
(* jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping *)
VAR MotionLaptopDefaultGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE MotionLaptopDefaultGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (MotionLaptopDefaultGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    MotionLaptopDefaultGameInputMapping__sinit := 1;
    PersistentInputMapping__clinit();
    RETURN 0;
END MotionLaptopDefaultGameInputMapping__clinit;
PROCEDURE MotionLaptopDefaultGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionLaptopDefaultGameInputMapping__initFields;
PROCEDURE MotionLaptopDefaultGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_pcKeyFactory : INTEGER64;
    l_inputToGameKeyMapping : INTEGER64;
    l_gameKeyFactory : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_basicTouchInputFactory : INTEGER64;
BEGIN
    PersistentInputMapping__init_1(this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionLaptopDefaultGameInputMapping__initFields(this);
    l_pcKeyFactory := PCKeyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputToGameKeyMapping := jm_getInputMapping_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_FIRE(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_FOUR(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf__P(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_p(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf__Y(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf__I(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf__U(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf__H(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf__J(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf__N(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf__M(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_y(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_i(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_u(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_h(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_j(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_n(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf_m(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf__Q(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf__E(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf__W(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf__A(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf__D(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf__S(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf__X(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_q(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_e(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_w(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_a(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_d(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_s(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf_x(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_touchMotionGestureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_touchMotionGestureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_touchMotionGestureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_touchMotionGestureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM2(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(l_basicTouchInputFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_THREE(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_ZERO(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_ONE(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_SPACE(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_POUND(l_gameKeyFactory), jgetf_DEL(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_POUND(l_gameKeyFactory), jgetf_TWO(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_STAR(l_gameKeyFactory), jgetf_ESCAPE(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_STAR(l_gameKeyFactory), jgetf_STAR(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(l_gameKeyFactory), jgetf_COMMA(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEVEL_UP(l_gameKeyFactory), jgetf_PERIOD(l_pcKeyFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionLaptopDefaultGameInputMapping__init_0;
PROCEDURE MotionLaptopDefaultGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionLaptopDefaultGameInputMapping__clinit();
    this := jnew(jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping);
    MotionLaptopDefaultGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionLaptopDefaultGameInputMapping__new_0;

