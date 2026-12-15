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
(* jpackage org.allbinary.input.motion *)
(* jclass GestureOnlyMotionRecognizer extends MotionRecognizer *)
(* jfield GestureOnlyMotionRecognizer motionGestureRecognizer id *)
VAR GestureOnlyMotionRecognizer__sinit : INTEGER64 = 0;
VAR GestureOnlyMotionRecognizer__sv_index : INTEGER64 = 0;
PROCEDURE GestureOnlyMotionRecognizer__sget_index() : INTEGER64;
BEGIN
    GestureOnlyMotionRecognizer__clinit();
    RETURN GestureOnlyMotionRecognizer__sv_index;
END GestureOnlyMotionRecognizer__sget_index;
PROCEDURE GestureOnlyMotionRecognizer__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index := v;
    RETURN v;
END GestureOnlyMotionRecognizer__sset_index;
VAR GestureOnlyMotionRecognizer__sv_pointCircularPool : INTEGER64 = 0;
PROCEDURE GestureOnlyMotionRecognizer__sget_pointCircularPool() : INTEGER64;
BEGIN
    GestureOnlyMotionRecognizer__clinit();
    RETURN GestureOnlyMotionRecognizer__sv_pointCircularPool;
END GestureOnlyMotionRecognizer__sget_pointCircularPool;
PROCEDURE GestureOnlyMotionRecognizer__sset_pointCircularPool(v : INTEGER64) : INTEGER64;
BEGIN
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_pointCircularPool := v;
    RETURN v;
END GestureOnlyMotionRecognizer__sset_pointCircularPool;
PROCEDURE GestureOnlyMotionRecognizer__clinit() : INTEGER64;
BEGIN
    IF (GestureOnlyMotionRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    GestureOnlyMotionRecognizer__sinit := 1;
    MotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index := 0;
    GestureOnlyMotionRecognizer__sv_pointCircularPool := GPointCircularPool__new_1(40);
    RETURN 0;
END GestureOnlyMotionRecognizer__clinit;
PROCEDURE GestureOnlyMotionRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GestureOnlyMotionRecognizer__initFields;
PROCEDURE GestureOnlyMotionRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GestureOnlyMotionRecognizer__initFields(this);
    GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)));
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GestureOnlyMotionRecognizer__init_0;
PROCEDURE GestureOnlyMotionRecognizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GestureOnlyMotionRecognizer__clinit();
    this := jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    GestureOnlyMotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GestureOnlyMotionRecognizer__new_0;
PROCEDURE GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(l_point, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(l_point, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII;
PROCEDURE GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(l_point, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(l_point, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII;
PROCEDURE GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(l_point, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(l_point, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII;

