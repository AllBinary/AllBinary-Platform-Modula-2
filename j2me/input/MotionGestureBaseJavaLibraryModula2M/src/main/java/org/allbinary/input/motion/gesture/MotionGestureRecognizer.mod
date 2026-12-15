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
(* jclass MotionGestureRecognizer extends Object *)
(* jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool *)
VAR MotionGestureRecognizer__sinit : INTEGER64 = 0;
PROCEDURE MotionGestureRecognizer__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionGestureRecognizer__clinit;
PROCEDURE MotionGestureRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureRecognizer__initFields;
PROCEDURE MotionGestureRecognizer__init_1(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_motionGesturesHandler : INTEGER64;
    l_movedMotionGesturesHandler : INTEGER64;
    l_scrolledMotionGesturesHandler : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_id := p_id;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__initFields(this);
    MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_motionGesturesHandler := BasicEventHandler__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_movedMotionGesturesHandler := l_motionGesturesHandler;
    l_scrolledMotionGesturesHandler := l_motionGesturesHandler;
    LOOP
        l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_movedMotionGesturesHandler := MovedMotionGesturesHandler__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scrolledMotionGesturesHandler := ScrolledMotionGesturesHandler__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler);
    MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler);
    MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler);
    RETURN 0;
END MotionGestureRecognizer__init_1;
PROCEDURE MotionGestureRecognizer__new_1(p_id : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureRecognizer__clinit();
    this := jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
    MotionGestureRecognizer__init_1(this, p_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureRecognizer__new_1;
PROCEDURE MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(this : INTEGER64; p_current : INTEGER64; p_deviceId : INTEGER64; p_button : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_deviceId : INTEGER64;
    l_button : INTEGER64;
    l_event : INTEGER64;
BEGIN
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
    MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
    l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII;
PROCEDURE MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(this : INTEGER64; p_current : INTEGER64; p_deviceId : INTEGER64; p_button : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_deviceId : INTEGER64;
    l_button : INTEGER64;
    l_event : INTEGER64;
BEGIN
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII;
PROCEDURE MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(this : INTEGER64; p_current : INTEGER64; p_deviceId : INTEGER64; p_buttonMask : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_deviceId : INTEGER64;
    l_buttonMask : INTEGER64;
    l_minimumMotionGesture : INTEGER64;
    l_gradient : INTEGER64;
    l_absGradient : INTEGER64;
    l_conf : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_newMotionGesture : INTEGER64;
    l_diagonalToleranceHigher : INTEGER64;
    l_diagonalToleranceLower : INTEGER64;
    l_event : INTEGER64;
BEGIN
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_buttonMask := p_buttonMask;
    IF jt(jb((jt(jb((MotionGestureRecognizer__uget_previous(this) = MotionGestureRecognizer__uget_origin(this)))) OR jt(jb((MotionGestureRecognizer__uget_intermediate(this) = MotionGestureRecognizer__uget_origin(this))))))) THEN
        MotionGestureRecognizer__uset_previous(this, l_current);
        MotionGestureRecognizer__uset_intermediate(this, l_current);
        RETURN 0;
    END;
    jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minimumMotionGesture := jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture))) AND jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture)))))) THEN
        MotionGestureRecognizer__uset_intermediate(this, l_current);
        RETURN 0;
    END;
    l_gradient := jm_getGradient_0(MotionGestureRecognizer__uget_line(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_absGradient := jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_conf := MotionGestureConfigurationFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
    l_diagonalToleranceHigher := jd(12.0);
    l_diagonalToleranceLower := jd(12.0);
    IF jt(jm_isDiagonalMotionGestureAllowed_0(l_conf)) THEN
        l_diagonalToleranceHigher := jl2d((ji((90 - jm_getDiagonalTolerance_0(l_conf)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_diagonalToleranceLower := jl2d(jm_getDiagonalTolerance_0(l_conf));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))))) THEN
        IF jt(jb((jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))))) THEN
            l_newMotionGesture := jgetf_UP(l_touchMotionGestureFactory);
        ELSE
            l_newMotionGesture := jgetf_DOWN(l_touchMotionGestureFactory);
        END;
    ELSE
        IF jt(jb((jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))))) THEN
            IF jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))))) THEN
                l_newMotionGesture := jgetf_LEFT(l_touchMotionGestureFactory);
            ELSE
                l_newMotionGesture := jgetf_RIGHT(l_touchMotionGestureFactory);
            END;
        ELSE
            IF jt(jb((jf(l_gradient) > jf(jd(0.0))))) THEN
                IF jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))))) THEN
                    l_newMotionGesture := jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory);
                ELSE
                    l_newMotionGesture := jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory);
                END;
            ELSE
                IF jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))))) THEN
                    l_newMotionGesture := jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory);
                ELSE
                    l_newMotionGesture := jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory);
                END;
            END;
        END;
    END;
    MotionGestureRecognizer__uset_previous(this, l_current);
    MotionGestureRecognizer__uset_intermediate(this, l_current);
    l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII;
PROCEDURE MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(this : INTEGER64; p_current : INTEGER64; p_deviceId : INTEGER64; p_button : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_deviceId : INTEGER64;
    l_button : INTEGER64;
    l_event : INTEGER64;
BEGIN
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII;
PROCEDURE MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(this : INTEGER64; p_current : INTEGER64; p_deviceId : INTEGER64; p_button : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_deviceId : INTEGER64;
    l_button : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_newMotionGesture : INTEGER64;
    l_event : INTEGER64;
BEGIN
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
    IF jt(jb((l_button > 0))) THEN
        l_newMotionGesture := jgetf_SCROLL_UP(l_touchMotionGestureFactory);
    ELSIF jt(jb((l_button < 0))) THEN
        l_newMotionGesture := jgetf_SCROLL_DOWN(l_touchMotionGestureFactory);
    END;
    l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII;
PROCEDURE MotionGestureRecognizer__m_getMotionGesturesHandler_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureRecognizer__uget_motionGesturesHandler(this);
    RETURN 0;
END MotionGestureRecognizer__m_getMotionGesturesHandler_0;

