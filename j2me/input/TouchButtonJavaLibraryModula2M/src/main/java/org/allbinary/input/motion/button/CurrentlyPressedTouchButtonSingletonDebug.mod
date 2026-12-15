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
(* jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton *)
(* jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED *)
VAR CurrentlyPressedTouchButtonSingletonDebug__sinit : INTEGER64 = 0;
VAR CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC : INTEGER64 = 0;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    RETURN CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC;
END CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := v;
    RETURN v;
END CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__clinit() : INTEGER64;
BEGIN
    IF (CurrentlyPressedTouchButtonSingletonDebug__sinit # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__sinit := 1;
    CurrentlyPressedTouchButtonSingleton__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := CurrentlyPressedTouchButtonSingletonDebug__new_0();
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__clinit;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str("pressed & fired"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str("pressed in button but not fired"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str("assoc. rel & fired"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str("rel & fired 1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str("rel & fired 2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str("rel & not fired"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__initFields;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CurrentlyPressedTouchButtonSingletonDebug__initFields(this);
END CurrentlyPressedTouchButtonSingletonDebug__init_0;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    this := jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CurrentlyPressedTouchButtonSingletonDebug__new_0;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    RETURN CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(this : INTEGER64; p_append : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_append : INTEGER64;
    l_touchButtonInput : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_append := p_append;
    l_touchButtonInput := p_touchButtonInput;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_append);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this : INTEGER64; p_append : INTEGER64) : INTEGER64;
VAR
    l_append : INTEGER64;
BEGIN
    l_append := p_append;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_touchButtonInput : INTEGER64;
BEGIN
    l_index := p_index;
    l_touchButtonInput := CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_touchButtonInput;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_isRemoved : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    l_isRemoved := CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isRemoved;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CurrentlyPressedTouchButtonSingletonDebug__uget_string(this);
    RETURN 0;
END CurrentlyPressedTouchButtonSingletonDebug__m_toString_0;

