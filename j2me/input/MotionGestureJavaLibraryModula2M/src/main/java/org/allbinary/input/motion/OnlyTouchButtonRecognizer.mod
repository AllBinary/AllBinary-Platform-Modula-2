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
(* jclass OnlyTouchButtonRecognizer extends MotionRecognizer *)
(* jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing *)
VAR OnlyTouchButtonRecognizer__sinit : INTEGER64 = 0;
PROCEDURE OnlyTouchButtonRecognizer__clinit() : INTEGER64;
BEGIN
    IF (OnlyTouchButtonRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    OnlyTouchButtonRecognizer__sinit := 1;
    MotionRecognizer__clinit();
    RETURN 0;
END OnlyTouchButtonRecognizer__clinit;
PROCEDURE OnlyTouchButtonRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnlyTouchButtonRecognizer__initFields;
PROCEDURE OnlyTouchButtonRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OnlyTouchButtonRecognizer__initFields(this);
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnlyTouchButtonRecognizer__init_0;
PROCEDURE OnlyTouchButtonRecognizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OnlyTouchButtonRecognizer__clinit();
    this := jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
    OnlyTouchButtonRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OnlyTouchButtonRecognizer__new_0;
PROCEDURE OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    IF jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) THEN
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1);
    END;
    RETURN 0;
END OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII;
PROCEDURE OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    IF jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) THEN
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
    END;
    IF jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII;
PROCEDURE OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_modifiers : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    IF jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) THEN
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII;

