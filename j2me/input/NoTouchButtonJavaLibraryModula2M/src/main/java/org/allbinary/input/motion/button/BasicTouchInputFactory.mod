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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BasicTouchInputFactory extends Object *)
(* jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list *)
VAR BasicTouchInputFactory__sinit : INTEGER64 = 0;
VAR BasicTouchInputFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicTouchInputFactory__sget_instance() : INTEGER64;
BEGIN
    BasicTouchInputFactory__clinit();
    RETURN BasicTouchInputFactory__sv_instance;
END BasicTouchInputFactory__sget_instance;
PROCEDURE BasicTouchInputFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicTouchInputFactory__clinit();
    BasicTouchInputFactory__sv_instance := v;
    RETURN v;
END BasicTouchInputFactory__sset_instance;
PROCEDURE BasicTouchInputFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicTouchInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__sinit := 1;
    Object__clinit();
    BasicTouchInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END BasicTouchInputFactory__clinit;
PROCEDURE BasicTouchInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 30)), jr_str("Button 6")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 31)), jr_str("Button 5")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 32)), jr_str("Button 4")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 33)), jr_str("Button 3")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 34)), jr_str("Button 2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 35)), jr_str("Button 1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 36)), jr_str("Up Button")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 37)), jr_str("Left Button")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 38)), jr_str("Right Button")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 39)), jr_str("Down Button")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 40)), jr_str("No Button")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_initialized(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTouchInputFactory__initFields;
PROCEDURE BasicTouchInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicTouchInputFactory__initFields(this);
END BasicTouchInputFactory__init_0;
PROCEDURE BasicTouchInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTouchInputFactory__clinit();
    this := jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory);
    BasicTouchInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTouchInputFactory__new_0;
PROCEDURE BasicTouchInputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicTouchInputFactory__clinit();
    IF jt(jb((BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicTouchInputFactory__sget_instance();
    RETURN 0;
END BasicTouchInputFactory__s_getInstance_0;
PROCEDURE BasicTouchInputFactory__m_init_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    IF jt(jnot(BasicTouchInputFactory__uget_initialized(this))) THEN
        BasicTouchInputFactory__uset_initialized(this, 1);
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xTouchButtonInput(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateAllList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicTouchInputFactory__m_init_1__pO;
PROCEDURE BasicTouchInputFactory__m_updateAll_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jm_updateAllList_2__hOO(this, jm_getList_0(this), l_inputToGameKeyMapping);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTouchInputFactory__m_updateAll_1__pO;
PROCEDURE BasicTouchInputFactory__m_updateAllList_2__pOO(this : INTEGER64; p_list : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_inputToGameKeyMapping : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71159 : BOOLEAN;
    l_touchButtonInput : INTEGER64;
BEGIN
    l_list := p_list;
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str("updateAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71159 := TRUE;
    LOOP
        IF (NOT jfirst_N71159) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71159 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_touchButtonInput := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTouchInputFactory__m_updateAllList_2__pOO;
PROCEDURE BasicTouchInputFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicTouchInputFactory__uget_list(this);
    RETURN 0;
END BasicTouchInputFactory__m_getList_0;

