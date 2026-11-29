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
(* jclass MotionEventProcessor extends Object *)
VAR MotionEventProcessor__sinit : INTEGER64 = 0;
PROCEDURE MotionEventProcessor__clinit() : INTEGER64;
BEGIN
    IF (MotionEventProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    MotionEventProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionEventProcessor__clinit;
PROCEDURE MotionEventProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionEventProcessor__initFields;
PROCEDURE MotionEventProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionEventProcessor__initFields(this);
    RETURN 0;
END MotionEventProcessor__init_0;
PROCEDURE MotionEventProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionEventProcessor__clinit();
    this := jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor);
    MotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionEventProcessor__new_0;
PROCEDURE MotionEventProcessor__m_process_1__pO(this : INTEGER64; p_motionEvent : INTEGER64) : INTEGER64;
VAR
    l_motionEvent : INTEGER64;
BEGIN
    l_motionEvent := p_motionEvent;
    RETURN 0;
END MotionEventProcessor__m_process_1__pO;

