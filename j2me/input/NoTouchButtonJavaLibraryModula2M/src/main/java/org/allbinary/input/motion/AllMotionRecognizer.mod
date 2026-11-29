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
(* jclass AllMotionRecognizer extends Object *)
(* jfield AllMotionRecognizer id *)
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
PROCEDURE AllMotionRecognizer__clinit() : INTEGER64;
BEGIN
    IF (AllMotionRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__sinit := 1;
    Object__clinit();
    AllMotionRecognizer__sv_index := 0;
    RETURN 0;
END AllMotionRecognizer__clinit;
PROCEDURE AllMotionRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllMotionRecognizer__initFields;
PROCEDURE AllMotionRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllMotionRecognizer__initFields(this);
    AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)));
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
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    RETURN 0;
END AllMotionRecognizer__m_processStartMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    RETURN 0;
END AllMotionRecognizer__m_processEndMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    RETURN 0;
END AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    RETURN 0;
END AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
    RETURN 0;
END AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII;
PROCEDURE AllMotionRecognizer__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllMotionRecognizer__uget_id(this);
    RETURN 0;
END AllMotionRecognizer__m_getId_0;

