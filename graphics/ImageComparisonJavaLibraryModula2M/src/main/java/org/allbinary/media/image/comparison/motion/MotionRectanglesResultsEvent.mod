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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass MotionRectanglesResultsEvent extends AllBinaryEventObject *)
(* jfield MotionRectanglesResultsEvent frame motionRectangles *)
VAR MotionRectanglesResultsEvent__sinit : INTEGER64 = 0;
PROCEDURE MotionRectanglesResultsEvent__clinit() : INTEGER64;
BEGIN
    IF (MotionRectanglesResultsEvent__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesResultsEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END MotionRectanglesResultsEvent__clinit;
PROCEDURE MotionRectanglesResultsEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionRectanglesResultsEvent__initFields;
PROCEDURE MotionRectanglesResultsEvent__init_3(this : INTEGER64; p_anyType : INTEGER64; p_frame : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_frame : INTEGER64;
    l_motionRectangles : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_frame := p_frame;
    l_motionRectangles := p_motionRectangles;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesResultsEvent__initFields(this);
    MotionRectanglesResultsEvent__uset_frame(this, l_frame);
    jm_setMotionRectangles_1__hO(this, l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesResultsEvent__init_3;
PROCEDURE MotionRectanglesResultsEvent__new_3(p_anyType : INTEGER64; p_frame : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectanglesResultsEvent__clinit();
    this := jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
    MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectanglesResultsEvent__new_3;
PROCEDURE MotionRectanglesResultsEvent__m_getMotionRectangles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectanglesResultsEvent__uget_motionRectangles(this);
    RETURN 0;
END MotionRectanglesResultsEvent__m_getMotionRectangles_0;
PROCEDURE MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
    MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles);
    RETURN 0;
END MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO;
PROCEDURE MotionRectanglesResultsEvent__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectanglesResultsEvent__uget_frame(this);
    RETURN 0;
END MotionRectanglesResultsEvent__m_getFrame_0;

