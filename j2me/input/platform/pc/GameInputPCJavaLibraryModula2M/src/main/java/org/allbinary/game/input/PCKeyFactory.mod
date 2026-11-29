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
(* jclass PCKeyFactory extends Object *)
(* jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE *)
VAR PCKeyFactory__sinit : INTEGER64 = 0;
VAR PCKeyFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PCKeyFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    PCKeyFactory__clinit();
    RETURN PCKeyFactory__sv_SINGLETON;
END PCKeyFactory__sget_SINGLETON;
PROCEDURE PCKeyFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PCKeyFactory__clinit();
    PCKeyFactory__sv_SINGLETON := v;
    RETURN v;
END PCKeyFactory__sset_SINGLETON;
PROCEDURE PCKeyFactory__clinit() : INTEGER64;
BEGIN
    IF (PCKeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__sinit := 1;
    Object__clinit();
    PCKeyFactory__sv_SINGLETON := PCKeyFactory__new_0();
    RETURN 0;
END PCKeyFactory__clinit;
PROCEDURE PCKeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PCKeyFactory__uset_keyEventWrapper(this, ABKeyEventWrapper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_UNKNOWN(this, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("UNKNOWN")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_ENTER(this, PCGameKey__new_2(5, jr_str("Enter")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__A(this, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("A")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__B(this, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("B")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__C(this, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("C")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__D(this, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("D")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__E(this, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("E")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__F(this, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("F")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__G(this, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("G")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__H(this, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("H")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__I(this, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("I")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__J(this, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("J")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__K(this, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("K")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__L(this, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("L")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__M(this, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("M")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__N(this, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("N")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__O(this, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("O")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__P(this, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("P")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__Q(this, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("Q")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__R(this, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("R")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__S(this, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("S")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__T(this, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("T")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__U(this, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("U")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__V(this, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("V")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__W(this, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("W")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__X(this, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("X")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__Y(this, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("Y")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset__Z(this, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("Z")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_a(this, PCGameKey__new_2(97, jr_str("a")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_b(this, PCGameKey__new_2(98, jr_str("b")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_c(this, PCGameKey__new_2(99, jr_str("c")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_d(this, PCGameKey__new_2(100, jr_str("d")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_e(this, PCGameKey__new_2(101, jr_str("e")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_f(this, PCGameKey__new_2(102, jr_str("f")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_g(this, PCGameKey__new_2(103, jr_str("g")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_h(this, PCGameKey__new_2(104, jr_str("h")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_i(this, PCGameKey__new_2(105, jr_str("i")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_j(this, PCGameKey__new_2(106, jr_str("j")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_k(this, PCGameKey__new_2(107, jr_str("k")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_l(this, PCGameKey__new_2(108, jr_str("l")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_m(this, PCGameKey__new_2(109, jr_str("m")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_n(this, PCGameKey__new_2(110, jr_str("n")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_o(this, PCGameKey__new_2(111, jr_str("o")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_p(this, PCGameKey__new_2(112, jr_str("p")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_q(this, PCGameKey__new_2(113, jr_str("q")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_r(this, PCGameKey__new_2(114, jr_str("r")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_s(this, PCGameKey__new_2(115, jr_str("s")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_t(this, PCGameKey__new_2(116, jr_str("t")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_u(this, PCGameKey__new_2(117, jr_str("u")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_v(this, PCGameKey__new_2(118, jr_str("v")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_w(this, PCGameKey__new_2(119, jr_str("w")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_x(this, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_y(this, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_z(this, PCGameKey__new_2(122, jr_str("z")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_ZERO(this, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_ONE(this, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_TWO(this, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_THREE(this, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_FOUR(this, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_FIVE(this, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_SIX(this, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_SEVEN(this, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_EIGHT(this, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_NINE(this, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_UP(this, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_UP(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_DOWN(this, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_LEFT(this, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_RIGHT(this, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_UP2(this, PCKeyFactory__uget_DPAD_UP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_DOWN2(this, PCKeyFactory__uget_DPAD_DOWN(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_LEFT2(this, PCKeyFactory__uget_DPAD_LEFT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DPAD_RIGHT2(this, PCKeyFactory__uget_DPAD_RIGHT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_COMMA(this, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("COMMA")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_SPACE(this, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("SPACE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_DEL(this, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("DEL")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_STAR(this, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_QUESTION(this, PCGameKey__new_2(47, jr_str("?")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_PERIOD(this, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_PERIOD(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_ESCAPE(this, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("Esc")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCKeyFactory__uset_BACK_SPACE(this, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str("Backspace")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PCKeyFactory__initFields;
PROCEDURE PCKeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PCKeyFactory__initFields(this);
END PCKeyFactory__init_0;
PROCEDURE PCKeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PCKeyFactory__clinit();
    this := jnew(jcid_PCKeyFactory, jsize_PCKeyFactory);
    PCKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PCKeyFactory__new_0;
PROCEDURE PCKeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PCKeyFactory__clinit();
    RETURN PCKeyFactory__sget_SINGLETON();
    RETURN 0;
END PCKeyFactory__s_getInstance_0;
PROCEDURE PCKeyFactory__m_isSubmission_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = PCKeyFactory__uget_ENTER(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isSubmission_1__pO;
PROCEDURE PCKeyFactory__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = PCKeyFactory__uget_DEL(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isDelete_1__pO;
PROCEDURE PCKeyFactory__m_isBackSpace_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = PCKeyFactory__uget_BACK_SPACE(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isBackSpace_1__pO;
PROCEDURE PCKeyFactory__m_isUp_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_UP(this)))) OR jt(jb((l_input = PCKeyFactory__uget_DPAD_UP2(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isUp_1__pO;
PROCEDURE PCKeyFactory__m_isDown_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_DOWN(this)))) OR jt(jb((l_input = PCKeyFactory__uget_DPAD_DOWN2(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isDown_1__pO;
PROCEDURE PCKeyFactory__m_isLeft_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_LEFT(this)))) OR jt(jb((l_input = PCKeyFactory__uget_DPAD_LEFT2(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isLeft_1__pO;
PROCEDURE PCKeyFactory__m_isRight_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((jt(jb((l_input = PCKeyFactory__uget_DPAD_RIGHT(this)))) OR jt(jb((l_input = PCKeyFactory__uget_DPAD_RIGHT2(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isRight_1__pO;
PROCEDURE PCKeyFactory__m_isEnter_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jb((l_input = PCKeyFactory__uget_ENTER(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PCKeyFactory__m_isEnter_1__pO;

