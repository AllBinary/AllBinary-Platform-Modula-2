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
(* jclass ScrolledMotionGesturesHandler extends BasicEventHandler *)
VAR ScrolledMotionGesturesHandler__sinit : INTEGER64 = 0;
VAR ScrolledMotionGesturesHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ScrolledMotionGesturesHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    ScrolledMotionGesturesHandler__clinit();
    RETURN ScrolledMotionGesturesHandler__sv_SINGLETON;
END ScrolledMotionGesturesHandler__sget_SINGLETON;
PROCEDURE ScrolledMotionGesturesHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ScrolledMotionGesturesHandler__clinit();
    ScrolledMotionGesturesHandler__sv_SINGLETON := v;
    RETURN v;
END ScrolledMotionGesturesHandler__sset_SINGLETON;
PROCEDURE ScrolledMotionGesturesHandler__clinit() : INTEGER64;
BEGIN
    IF (ScrolledMotionGesturesHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ScrolledMotionGesturesHandler__sinit := 1;
    BasicEventHandler__clinit();
    ScrolledMotionGesturesHandler__sv_SINGLETON := ScrolledMotionGesturesHandler__new_0();
    RETURN 0;
END ScrolledMotionGesturesHandler__clinit;
PROCEDURE ScrolledMotionGesturesHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrolledMotionGesturesHandler__initFields;
PROCEDURE ScrolledMotionGesturesHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ScrolledMotionGesturesHandler__clinit();
    RETURN ScrolledMotionGesturesHandler__sget_SINGLETON();
    RETURN 0;
END ScrolledMotionGesturesHandler__s_getInstance_0;
PROCEDURE ScrolledMotionGesturesHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrolledMotionGesturesHandler__initFields(this);
    RETURN 0;
END ScrolledMotionGesturesHandler__init_0;
PROCEDURE ScrolledMotionGesturesHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrolledMotionGesturesHandler__clinit();
    this := jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler);
    ScrolledMotionGesturesHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrolledMotionGesturesHandler__new_0;
PROCEDURE ScrolledMotionGesturesHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_baseMotionGestureEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_baseMotionGestureEventListener := l_eventListenerInterface;
    jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrolledMotionGesturesHandler__m_process_2__pOO;

