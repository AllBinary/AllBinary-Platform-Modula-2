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
(* jclass AllMotionRecognizer extends MotionRecognizer *)
(* jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY *)
VAR AllMotionRecognizer__sinit : INTEGER64 = 0;
VAR AllMotionRecognizer__sv_index : INTEGER64 = 0;
PROCEDURE AllMotionRecognizer__sget_index() : INTEGER64;
BEGIN
    AllMotionRecognizer__clinit();
    RETURN AllMotionRecognizer__sv_index;
END AllMotionRecognizer__sget_index;
PROCEDURE AllMotionRecognizer__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    AllMotionRecognizer__clinit();
    AllMotionRecognizer__sv_index := v;
    RETURN v;
END AllMotionRecognizer__sset_index;
VAR AllMotionRecognizer__sv_pointCircularPool : INTEGER64 = 0;
PROCEDURE AllMotionRecognizer__sget_pointCircularPool() : INTEGER64;
BEGIN
    AllMotionRecognizer__clinit();
    RETURN AllMotionRecognizer__sv_pointCircularPool;
END AllMotionRecognizer__sget_pointCircularPool;
PROCEDURE AllMotionRecognizer__sset_pointCircularPool(v : INTEGER64) : INTEGER64;
BEGIN
    AllMotionRecognizer__clinit();
    AllMotionRecognizer__sv_pointCircularPool := v;
    RETURN v;
END AllMotionRecognizer__sset_pointCircularPool;
PROCEDURE AllMotionRecognizer__clinit() : INTEGER64;
BEGIN
    IF (AllMotionRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__sinit := 1;
    MotionRecognizer__clinit();
    AllMotionRecognizer__sv_index := 0;
    AllMotionRecognizer__sv_pointCircularPool := GPointCircularPool__new_1(40);
    RETURN 0;
END AllMotionRecognizer__clinit;
PROCEDURE AllMotionRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllMotionRecognizer__initFields;
PROCEDURE AllMotionRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__initFields(this);
    AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)));
    AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllMotionRecognizer__init_0;
PROCEDURE AllMotionRecognizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllMotionRecognizer__clinit();
    this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    AllMotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllMotionRecognizer__new_0;
PROCEDURE AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    IF jt(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) THEN
        AllMotionRecognizer__uset_touchButtonProcessing(this, 1);
    END;
    IF jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) THEN
        l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllMotionRecognizer__m_processStartMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    IF jt(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) THEN
    END;
    IF jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) THEN
        l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) THEN
        AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
    END;
    RETURN 0;
END AllMotionRecognizer__m_processEndMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    IF jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) THEN
        jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) THEN
        l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    IF jt(jb((jt(jb((l_x # AllMotionRecognizer__uget_lastX(this)))) OR jt(jb((l_y # AllMotionRecognizer__uget_lastY(this))))))) THEN
        AllMotionRecognizer__uset_lastX(this, l_x);
        AllMotionRecognizer__uset_lastY(this, l_y);
        l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
        jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    l_point := jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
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
    jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_getMotionGestureRecognizer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllMotionRecognizer__uget_motionGestureRecognizer(this);
    RETURN 0;
END AllMotionRecognizer__m_getMotionGestureRecognizer_0;

