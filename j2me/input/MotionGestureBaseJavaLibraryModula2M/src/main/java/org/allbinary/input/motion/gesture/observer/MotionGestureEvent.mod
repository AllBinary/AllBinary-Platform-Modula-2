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
(* jclass MotionGestureEvent extends AllBinaryEventObject *)
(* jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels *)
VAR MotionGestureEvent__sinit : INTEGER64 = 0;
VAR MotionGestureEvent__sv_PREVIOUS : INTEGER64 = 0;
PROCEDURE MotionGestureEvent__sget_PREVIOUS() : INTEGER64;
BEGIN
    MotionGestureEvent__clinit();
    RETURN MotionGestureEvent__sv_PREVIOUS;
END MotionGestureEvent__sget_PREVIOUS;
PROCEDURE MotionGestureEvent__sset_PREVIOUS(v : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureEvent__clinit();
    MotionGestureEvent__sv_PREVIOUS := v;
    RETURN v;
END MotionGestureEvent__sset_PREVIOUS;
VAR MotionGestureEvent__sv_HASHCODE : INTEGER64 = 0;
PROCEDURE MotionGestureEvent__sget_HASHCODE() : INTEGER64;
BEGIN
    MotionGestureEvent__clinit();
    RETURN MotionGestureEvent__sv_HASHCODE;
END MotionGestureEvent__sget_HASHCODE;
PROCEDURE MotionGestureEvent__sset_HASHCODE(v : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureEvent__clinit();
    MotionGestureEvent__sv_HASHCODE := v;
    RETURN v;
END MotionGestureEvent__sset_HASHCODE;
PROCEDURE MotionGestureEvent__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureEvent__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    MotionGestureEvent__sv_PREVIOUS := jr_str(" Previous: ");
    MotionGestureEvent__sv_HASHCODE := jr_str(" hashcode: ");
    RETURN 0;
END MotionGestureEvent__clinit;
PROCEDURE MotionGestureEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureEvent__initFields;
PROCEDURE MotionGestureEvent__init_3(this : INTEGER64; p_source : INTEGER64; p_id : INTEGER64; p_motionGesture : INTEGER64) : INTEGER64;
VAR
    l_source : INTEGER64;
    l_id : INTEGER64;
    l_motionGesture : INTEGER64;
BEGIN
    l_source := p_source;
    l_id := p_id;
    l_motionGesture := p_motionGesture;
    AllBinaryEventObject__init_1(this, l_source);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureEvent__initFields(this);
    MotionGestureEvent__uset_id(this, l_id);
    jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureEvent__init_3;
PROCEDURE MotionGestureEvent__new_3(p_source : INTEGER64; p_id : INTEGER64; p_motionGesture : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureEvent__clinit();
    this := jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureEvent__new_3;
PROCEDURE MotionGestureEvent__m_getMotionGesture_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureEvent__uget_motionGesture(this);
    RETURN 0;
END MotionGestureEvent__m_getMotionGesture_0;
PROCEDURE MotionGestureEvent__m_setMotionGesture_1__pO(this : INTEGER64; p_motionGesture : INTEGER64) : INTEGER64;
VAR
    l_motionGesture : INTEGER64;
BEGIN
    l_motionGesture := p_motionGesture;
    MotionGestureEvent__uset_motionGesture(this, l_motionGesture);
    RETURN 0;
END MotionGestureEvent__m_setMotionGesture_1__pO;
PROCEDURE MotionGestureEvent__m_getPreviousPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureEvent__uget_previousPoint(this);
    RETURN 0;
END MotionGestureEvent__m_getPreviousPoint_0;
PROCEDURE MotionGestureEvent__m_setPreviousPoint_1__pO(this : INTEGER64; p_previousPoint : INTEGER64) : INTEGER64;
VAR
    l_previousPoint : INTEGER64;
BEGIN
    l_previousPoint := p_previousPoint;
    MotionGestureEvent__uset_previousPoint(this, l_previousPoint);
    RETURN 0;
END MotionGestureEvent__m_setPreviousPoint_1__pO;
PROCEDURE MotionGestureEvent__m_getCurrentPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureEvent__uget_currentPoint(this);
    RETURN 0;
END MotionGestureEvent__m_getCurrentPoint_0;
PROCEDURE MotionGestureEvent__m_setCurrentPoint_1__pO(this : INTEGER64; p_currentPoint : INTEGER64) : INTEGER64;
VAR
    l_currentPoint : INTEGER64;
BEGIN
    l_currentPoint := p_currentPoint;
    MotionGestureEvent__uset_currentPoint(this, l_currentPoint);
    RETURN 0;
END MotionGestureEvent__m_setCurrentPoint_1__pO;
PROCEDURE MotionGestureEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MotionGestureEvent__m_toString_0;
PROCEDURE MotionGestureEvent__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureEvent__uget_id(this);
    RETURN 0;
END MotionGestureEvent__m_getId_0;

