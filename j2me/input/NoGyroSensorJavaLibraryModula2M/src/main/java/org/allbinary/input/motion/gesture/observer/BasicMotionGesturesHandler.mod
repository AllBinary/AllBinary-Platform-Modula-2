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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass BasicMotionGesturesHandler extends BasicEventHandler *)
VAR BasicMotionGesturesHandler__sinit : INTEGER64 = 0;
VAR BasicMotionGesturesHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE BasicMotionGesturesHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    BasicMotionGesturesHandler__clinit();
    RETURN BasicMotionGesturesHandler__sv_SINGLETON;
END BasicMotionGesturesHandler__sget_SINGLETON;
PROCEDURE BasicMotionGesturesHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    BasicMotionGesturesHandler__clinit();
    BasicMotionGesturesHandler__sv_SINGLETON := v;
    RETURN v;
END BasicMotionGesturesHandler__sset_SINGLETON;
PROCEDURE BasicMotionGesturesHandler__clinit() : INTEGER64;
BEGIN
    IF (BasicMotionGesturesHandler__sinit # 0) THEN
        RETURN 0;
    END;
    BasicMotionGesturesHandler__sinit := 1;
    BasicEventHandler__clinit();
    BasicMotionGesturesHandler__sv_SINGLETON := BasicMotionGesturesHandler__new_0();
    RETURN 0;
END BasicMotionGesturesHandler__clinit;
PROCEDURE BasicMotionGesturesHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicMotionGesturesHandler__initFields;
PROCEDURE BasicMotionGesturesHandler__s_getInstance_0() : INTEGER64;
BEGIN
    BasicMotionGesturesHandler__clinit();
    RETURN BasicMotionGesturesHandler__sget_SINGLETON();
    RETURN 0;
END BasicMotionGesturesHandler__s_getInstance_0;
PROCEDURE BasicMotionGesturesHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicMotionGesturesHandler__initFields(this);
    RETURN 0;
END BasicMotionGesturesHandler__init_0;
PROCEDURE BasicMotionGesturesHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicMotionGesturesHandler__clinit();
    this := jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
    BasicMotionGesturesHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicMotionGesturesHandler__new_0;
PROCEDURE BasicMotionGesturesHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_baseMotionGestureEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_baseMotionGestureEventListener := l_eventListenerInterface;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicMotionGesturesHandler__m_process_2__pOO;

