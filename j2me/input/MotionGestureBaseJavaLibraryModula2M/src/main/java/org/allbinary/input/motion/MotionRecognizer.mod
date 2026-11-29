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
(* jclass MotionRecognizer extends Object *)
VAR MotionRecognizer__sinit : INTEGER64 = 0;
PROCEDURE MotionRecognizer__clinit() : INTEGER64;
BEGIN
    IF (MotionRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRecognizer__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRecognizer__clinit;
PROCEDURE MotionRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionRecognizer__initFields;
PROCEDURE MotionRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MotionRecognizer__initFields(this);
END MotionRecognizer__init_0;
PROCEDURE MotionRecognizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRecognizer__clinit();
    this := jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
    MotionRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRecognizer__new_0;
PROCEDURE MotionRecognizer__m_processStartMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
END MotionRecognizer__m_processStartMotionEvent_4__pIIII;
PROCEDURE MotionRecognizer__m_processEndMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
END MotionRecognizer__m_processEndMotionEvent_4__pIIII;
PROCEDURE MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64; p_modifiers : INTEGER64) : INTEGER64;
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
END MotionRecognizer__m_processDraggedMotionEvent_4__pIIII;

