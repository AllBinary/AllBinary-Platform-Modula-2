(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor *)
(* jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener *)
VAR BaseGameInputMotionEventProcessor__sinit : INTEGER64 = 0;
PROCEDURE BaseGameInputMotionEventProcessor__clinit() : INTEGER64;
BEGIN
    IF (BaseGameInputMotionEventProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BaseGameInputMotionEventProcessor__sinit := 1;
    MotionEventProcessor__clinit();
    RETURN 0;
END BaseGameInputMotionEventProcessor__clinit;
PROCEDURE BaseGameInputMotionEventProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameInputMotionEventProcessor__initFields;
PROCEDURE BaseGameInputMotionEventProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameInputMotionEventProcessor__initFields(this);
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameInputMotionEventProcessor__init_0;
PROCEDURE BaseGameInputMotionEventProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseGameInputMotionEventProcessor__clinit();
    this := jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
    BaseGameInputMotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseGameInputMotionEventProcessor__new_0;
PROCEDURE BaseGameInputMotionEventProcessor__m_process_1__pO(this : INTEGER64; p_motionEvent : INTEGER64) : INTEGER64;
VAR
    l_motionEvent : INTEGER64;
BEGIN
    l_motionEvent := p_motionEvent;
    RETURN 0;
END BaseGameInputMotionEventProcessor__m_process_1__pO;
PROCEDURE BaseGameInputMotionEventProcessor__m_addListener_0(this : INTEGER64) : INTEGER64;
VAR
    l_motionGesturesHandler : INTEGER64;
BEGIN
    l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameInputMotionEventProcessor__m_addListener_0;

