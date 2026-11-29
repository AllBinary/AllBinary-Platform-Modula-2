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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventFactory extends Object *)
(* jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY *)
VAR GameKeyEventFactory__sinit : INTEGER64 = 0;
VAR GameKeyEventFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameKeyEventFactory__sget_instance() : INTEGER64;
BEGIN
    GameKeyEventFactory__clinit();
    RETURN GameKeyEventFactory__sv_instance;
END GameKeyEventFactory__sget_instance;
PROCEDURE GameKeyEventFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyEventFactory__clinit();
    GameKeyEventFactory__sv_instance := v;
    RETURN v;
END GameKeyEventFactory__sset_instance;
PROCEDURE GameKeyEventFactory__clinit() : INTEGER64;
BEGIN
    IF (GameKeyEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__sinit := 1;
    Object__clinit();
    GameKeyEventFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameKeyEventFactory__clinit;
PROCEDURE GameKeyEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventFactory__initFields;
PROCEDURE GameKeyEventFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyEventFactory__clinit();
    IF jt(jb((GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameKeyEventFactory__sget_instance();
    RETURN 0;
END GameKeyEventFactory__s_getInstance_0;
PROCEDURE GameKeyEventFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventFactory__initFields(this);
    RETURN 0;
END GameKeyEventFactory__init_0;
PROCEDURE GameKeyEventFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyEventFactory__clinit();
    this := jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
    GameKeyEventFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyEventFactory__new_0;
PROCEDURE GameKeyEventFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_nullUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68434 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N68442 : BOOLEAN;
BEGIN
    l_nullUtil := NullUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jgetf_MAX(InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := GameKeyEventFactory__uget_MAX_SOURCES(this);
    jfirst_N68434 := TRUE;
    LOOP
        jfirst_N68434 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_index2 := l_size;
        jfirst_N68442 := TRUE;
        LOOP
            jfirst_N68442 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index2) >= 0)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventFactory__m_init_0;
PROCEDURE GameKeyEventFactory__m_getInstanceForKey_2__pOI(this : INTEGER64; p_anyType : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_key : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_key := p_key;
    l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_gameKeyEvent;
    RETURN 0;
END GameKeyEventFactory__m_getInstanceForKey_2__pOI;
PROCEDURE GameKeyEventFactory__m_getInstanceForInput_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_input : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_input := p_input;
    l_gameKeyEvent := jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_gameKeyEvent;
    RETURN 0;
END GameKeyEventFactory__m_getInstanceForInput_2__pOO;

