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
(* jclass TouchButtonsPaintable extends Paintable *)
(* jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory *)
VAR TouchButtonsPaintable__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsPaintable__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END TouchButtonsPaintable__clinit;
PROCEDURE TouchButtonsPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintable__initFields;
PROCEDURE TouchButtonsPaintable__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintable__initFields(this);
    TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor);
    TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintable__init_1;
PROCEDURE TouchButtonsPaintable__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsPaintable__clinit();
    this := jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable);
    TouchButtonsPaintable__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsPaintable__new_1;
PROCEDURE TouchButtonsPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_list : INTEGER64;
    l_touchButton : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68982 : BOOLEAN;
    jfirst_N69141 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_list := jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButton := 0;
    l_index := jm_size_0(l_list);
    jfirst_N68982 := TRUE;
    LOOP
        jfirst_N68982 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_paint_1__hO__xGraphics(l_touchButton, l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_size_0(l_list);
    jfirst_N69141 := TRUE;
    LOOP
        jfirst_N69141 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintable__m_paint_1__pO;

