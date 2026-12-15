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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MirrorMotionGestureEventUtil extends Object *)
(* jfield MirrorMotionGestureEventUtil motionEventCircularPool *)
VAR MirrorMotionGestureEventUtil__sinit : INTEGER64 = 0;
VAR MirrorMotionGestureEventUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MirrorMotionGestureEventUtil__sget_instance() : INTEGER64;
BEGIN
    MirrorMotionGestureEventUtil__clinit();
    RETURN MirrorMotionGestureEventUtil__sv_instance;
END MirrorMotionGestureEventUtil__sget_instance;
PROCEDURE MirrorMotionGestureEventUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MirrorMotionGestureEventUtil__clinit();
    MirrorMotionGestureEventUtil__sv_instance := v;
    RETURN v;
END MirrorMotionGestureEventUtil__sset_instance;
PROCEDURE MirrorMotionGestureEventUtil__clinit() : INTEGER64;
BEGIN
    IF (MirrorMotionGestureEventUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MirrorMotionGestureEventUtil__sinit := 1;
    Object__clinit();
    MirrorMotionGestureEventUtil__sv_instance := MirrorMotionGestureEventUtil__new_0();
    RETURN 0;
END MirrorMotionGestureEventUtil__clinit;
PROCEDURE MirrorMotionGestureEventUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MirrorMotionGestureEventUtil__initFields;
PROCEDURE MirrorMotionGestureEventUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorMotionGestureEventUtil__initFields(this);
    MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorMotionGestureEventUtil__init_0;
PROCEDURE MirrorMotionGestureEventUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MirrorMotionGestureEventUtil__clinit();
    this := jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
    MirrorMotionGestureEventUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorMotionGestureEventUtil__new_0;
PROCEDURE MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(this : INTEGER64; p_motionGestureEvent : INTEGER64; p_halfWidth : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
    l_halfWidth : INTEGER64;
    l_event : INTEGER64;
    l_previousNewX : INTEGER64;
    l_currentNewX : INTEGER64;
    l_pointFactory : INTEGER64;
    l_mirroredPreviousPoint : INTEGER64;
    l_mirroredCurrentPoint : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    l_halfWidth := p_halfWidth;
    l_event := jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_previousNewX := jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentNewX := jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mirroredPreviousPoint := jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mirroredCurrentPoint := jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_event;
    RETURN 0;
END MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI;
PROCEDURE MirrorMotionGestureEventUtil__m_getNewX_2__pII(this : INTEGER64; p_x : INTEGER64; p_halfWidth : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_halfWidth : INTEGER64;
    l_newX : INTEGER64;
BEGIN
    l_x := p_x;
    l_halfWidth := p_halfWidth;
    l_newX := 0;
    IF jt(jb((l_x > l_halfWidth))) THEN
        l_newX := ji((l_halfWidth - (ji((l_x - l_halfWidth)))));
    ELSE
        l_newX := ji((l_halfWidth + (ji((l_halfWidth - l_x)))));
    END;
    RETURN l_newX;
    RETURN 0;
END MirrorMotionGestureEventUtil__m_getNewX_2__pII;
PROCEDURE MirrorMotionGestureEventUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MirrorMotionGestureEventUtil__clinit();
    RETURN MirrorMotionGestureEventUtil__sget_instance();
    RETURN 0;
END MirrorMotionGestureEventUtil__s_getInstance_0;

