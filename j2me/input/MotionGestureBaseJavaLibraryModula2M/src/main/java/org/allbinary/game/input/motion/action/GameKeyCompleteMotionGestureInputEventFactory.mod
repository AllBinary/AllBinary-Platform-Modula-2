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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass GameKeyCompleteMotionGestureInputEventFactory extends Object *)
(* jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList *)
VAR GameKeyCompleteMotionGestureInputEventFactory__sinit : INTEGER64 = 0;
VAR GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    RETURN GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
END GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := v;
    RETURN v;
END GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__clinit() : INTEGER64;
BEGIN
    IF (GameKeyCompleteMotionGestureInputEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyCompleteMotionGestureInputEventFactory__sinit := 1;
    Object__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := GameKeyCompleteMotionGestureInputEventFactory__new_0();
    RETURN 0;
END GameKeyCompleteMotionGestureInputEventFactory__clinit;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyCompleteMotionGestureInputEventFactory__initFields;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
END GameKeyCompleteMotionGestureInputEventFactory__init_0;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyCompleteMotionGestureInputEventFactory__new_0;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    RETURN GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    RETURN 0;
END GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(this : INTEGER64; p_gameKeyCompleteMotionGestureInputEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyCompleteMotionGestureInputEvent : INTEGER64;
BEGIN
    l_gameKeyCompleteMotionGestureInputEvent := p_gameKeyCompleteMotionGestureInputEvent;
    jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N68532 : BOOLEAN;
    l_gameKeyCompleteMotionGestureInputEvent : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1));
    jfirst_N68532 := TRUE;
    LOOP
        IF (NOT jfirst_N68532) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68532 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_gameKeyCompleteMotionGestureInputEvent := jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0;

