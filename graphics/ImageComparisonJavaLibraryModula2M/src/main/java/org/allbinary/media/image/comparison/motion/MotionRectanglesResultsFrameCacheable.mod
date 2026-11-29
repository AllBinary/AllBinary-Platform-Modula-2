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
(* jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface *)
(* jfield MotionRectanglesResultsFrameCacheable motionRectangles frame *)
VAR MotionRectanglesResultsFrameCacheable__sinit : INTEGER64 = 0;
PROCEDURE MotionRectanglesResultsFrameCacheable__clinit() : INTEGER64;
BEGIN
    IF (MotionRectanglesResultsFrameCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesResultsFrameCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__clinit;
PROCEDURE MotionRectanglesResultsFrameCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__initFields;
PROCEDURE MotionRectanglesResultsFrameCacheable__init_2(this : INTEGER64; p_motionRectangles : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
    l_frame : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
    l_frame := p_frame;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesResultsFrameCacheable__initFields(this);
    MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame);
    jm_setMotionRectangles_1__hO(this, l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__init_2;
PROCEDURE MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectanglesResultsFrameCacheable__clinit();
    this := jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectanglesResultsFrameCacheable__new_2;
PROCEDURE MotionRectanglesResultsFrameCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectanglesResultsFrameCacheable__uget_frame(this);
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__m_getKey_0;
PROCEDURE MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this);
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0;
PROCEDURE MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this : INTEGER64; p_motionRectangles : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles);
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO;
PROCEDURE MotionRectanglesResultsFrameCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MotionRectanglesResultsFrameCacheable__m_toString_0;

