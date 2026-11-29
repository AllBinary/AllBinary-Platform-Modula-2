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
(* jpackage org.allbinary.input.automation.module.generic.constraints *)
(* jclass NoMotionRectangleConstraints extends MotionRectangleConstraints *)
VAR NoMotionRectangleConstraints__sinit : INTEGER64 = 0;
PROCEDURE NoMotionRectangleConstraints__clinit() : INTEGER64;
BEGIN
    IF (NoMotionRectangleConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    NoMotionRectangleConstraints__sinit := 1;
    MotionRectangleConstraints__clinit();
    RETURN 0;
END NoMotionRectangleConstraints__clinit;
PROCEDURE NoMotionRectangleConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoMotionRectangleConstraints__initFields;
PROCEDURE NoMotionRectangleConstraints__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRectangleConstraints__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoMotionRectangleConstraints__initFields(this);
    jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinArea_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoMotionRectangleConstraints__init_0;
PROCEDURE NoMotionRectangleConstraints__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoMotionRectangleConstraints__clinit();
    this := jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
    NoMotionRectangleConstraints__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoMotionRectangleConstraints__new_0;
PROCEDURE NoMotionRectangleConstraints__m_isValid_3__pOOO(this : INTEGER64; p_frame : INTEGER64; p_bufferedImage : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    l_rectangle := p_rectangle;
    RETURN 1;
    RETURN 0;
END NoMotionRectangleConstraints__m_isValid_3__pOOO;

