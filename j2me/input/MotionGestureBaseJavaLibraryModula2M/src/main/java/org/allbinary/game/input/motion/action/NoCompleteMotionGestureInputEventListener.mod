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
(* jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener *)
VAR NoCompleteMotionGestureInputEventListener__sinit : INTEGER64 = 0;
VAR NoCompleteMotionGestureInputEventListener__sv_instance : INTEGER64 = 0;
PROCEDURE NoCompleteMotionGestureInputEventListener__sget_instance() : INTEGER64;
BEGIN
    NoCompleteMotionGestureInputEventListener__clinit();
    RETURN NoCompleteMotionGestureInputEventListener__sv_instance;
END NoCompleteMotionGestureInputEventListener__sget_instance;
PROCEDURE NoCompleteMotionGestureInputEventListener__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoCompleteMotionGestureInputEventListener__clinit();
    NoCompleteMotionGestureInputEventListener__sv_instance := v;
    RETURN v;
END NoCompleteMotionGestureInputEventListener__sset_instance;
PROCEDURE NoCompleteMotionGestureInputEventListener__clinit() : INTEGER64;
BEGIN
    IF (NoCompleteMotionGestureInputEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    NoCompleteMotionGestureInputEventListener__sinit := 1;
    CompleteMotionGestureInputEventListener__clinit();
    NoCompleteMotionGestureInputEventListener__sv_instance := NoCompleteMotionGestureInputEventListener__new_0();
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__clinit;
PROCEDURE NoCompleteMotionGestureInputEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__initFields;
PROCEDURE NoCompleteMotionGestureInputEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoCompleteMotionGestureInputEventListener__initFields(this);
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__init_0;
PROCEDURE NoCompleteMotionGestureInputEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoCompleteMotionGestureInputEventListener__clinit();
    this := jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
    NoCompleteMotionGestureInputEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoCompleteMotionGestureInputEventListener__new_0;
PROCEDURE NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO;
PROCEDURE NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this : INTEGER64; p_completeMotionGestureInputEvent : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEvent : INTEGER64;
BEGIN
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO;
PROCEDURE NoCompleteMotionGestureInputEventListener__s_getInstance_0() : INTEGER64;
BEGIN
    NoCompleteMotionGestureInputEventListener__clinit();
    RETURN NoCompleteMotionGestureInputEventListener__sget_instance();
    RETURN 0;
END NoCompleteMotionGestureInputEventListener__s_getInstance_0;

