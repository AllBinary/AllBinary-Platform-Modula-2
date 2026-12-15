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
(* jclass CurrentlyPressedTouchButtonSingleton extends Object *)
(* jfield CurrentlyPressedTouchButtonSingleton list *)
VAR CurrentlyPressedTouchButtonSingleton__sinit : INTEGER64 = 0;
VAR CurrentlyPressedTouchButtonSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE CurrentlyPressedTouchButtonSingleton__sget_instance() : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__clinit();
    RETURN CurrentlyPressedTouchButtonSingleton__sv_instance;
END CurrentlyPressedTouchButtonSingleton__sget_instance;
PROCEDURE CurrentlyPressedTouchButtonSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__clinit();
    CurrentlyPressedTouchButtonSingleton__sv_instance := v;
    RETURN v;
END CurrentlyPressedTouchButtonSingleton__sset_instance;
PROCEDURE CurrentlyPressedTouchButtonSingleton__clinit() : INTEGER64;
BEGIN
    IF (CurrentlyPressedTouchButtonSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingleton__sinit := 1;
    Object__clinit();
    CurrentlyPressedTouchButtonSingleton__sv_instance := CurrentlyPressedTouchButtonSingleton__new_0();
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__clinit;
PROCEDURE CurrentlyPressedTouchButtonSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__initFields;
PROCEDURE CurrentlyPressedTouchButtonSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__clinit();
    RETURN CurrentlyPressedTouchButtonSingleton__sget_instance();
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__s_getInstance_0;
PROCEDURE CurrentlyPressedTouchButtonSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentlyPressedTouchButtonSingleton__initFields(this);
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__init_0;
PROCEDURE CurrentlyPressedTouchButtonSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CurrentlyPressedTouchButtonSingleton__clinit();
    this := jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
    CurrentlyPressedTouchButtonSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CurrentlyPressedTouchButtonSingleton__new_0;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this));
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_size_0;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index);
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    RETURN jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_remove_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index);
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_get_1__pI;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    RETURN jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_contains_1__pO;
PROCEDURE CurrentlyPressedTouchButtonSingleton__m_add_1__pO(this : INTEGER64; p_touchButtonInput : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentlyPressedTouchButtonSingleton__m_add_1__pO;

