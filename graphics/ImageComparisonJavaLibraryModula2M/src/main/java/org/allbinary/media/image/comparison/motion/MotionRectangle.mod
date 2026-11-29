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
(* jclass MotionRectangle extends Object implements Cloneable *)
(* jfield MotionRectangle rectangle pixelDeltaVector *)
VAR MotionRectangle__sinit : INTEGER64 = 0;
PROCEDURE MotionRectangle__clinit() : INTEGER64;
BEGIN
    IF (MotionRectangle__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectangle__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRectangle__clinit;
PROCEDURE MotionRectangle__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionRectangle__initFields;
PROCEDURE MotionRectangle__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectangle__initFields(this);
    jm_setRectangle_1__hO(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangle__init_1;
PROCEDURE MotionRectangle__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectangle__clinit();
    this := jnew(jcid_MotionRectangle, jsize_MotionRectangle);
    MotionRectangle__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectangle__new_1;
PROCEDURE MotionRectangle__m_getRectangle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangle__uget_rectangle(this);
    RETURN 0;
END MotionRectangle__m_getRectangle_0;
PROCEDURE MotionRectangle__m_setRectangle_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    MotionRectangle__uset_rectangle(this, l_rectangle);
    RETURN 0;
END MotionRectangle__m_setRectangle_1__pO;
PROCEDURE MotionRectangle__m_getPixelDeltaVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangle__uget_pixelDeltaVector(this);
    RETURN 0;
END MotionRectangle__m_getPixelDeltaVector_0;
PROCEDURE MotionRectangle__m_setPixelDeltaVector_1__pO(this : INTEGER64; p_pixelDeltaVector : INTEGER64) : INTEGER64;
VAR
    l_pixelDeltaVector : INTEGER64;
BEGIN
    l_pixelDeltaVector := p_pixelDeltaVector;
    MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector);
    RETURN 0;
END MotionRectangle__m_setPixelDeltaVector_1__pO;
PROCEDURE MotionRectangle__m_clone_0(this : INTEGER64) : INTEGER64;
VAR
    l_motionRectangle : INTEGER64;
BEGIN
    l_motionRectangle := MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_motionRectangle;
    RETURN 0;
END MotionRectangle__m_clone_0;

