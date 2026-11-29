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
(* jclass MotionRectangles extends Object *)
(* jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD *)
VAR MotionRectangles__sinit : INTEGER64 = 0;
PROCEDURE MotionRectangles__clinit() : INTEGER64;
BEGIN
    IF (MotionRectangles__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectangles__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRectangles__clinit;
PROCEDURE MotionRectangles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangles__initFields;
PROCEDURE MotionRectangles__init_2(this : INTEGER64; p_name : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_name := p_name;
    l_imageComparisonResult := p_imageComparisonResult;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectangles__initFields(this);
    MotionRectangles__uset_name(this, l_name);
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangles__init_2;
PROCEDURE MotionRectangles__new_2(p_name : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectangles__clinit();
    this := jnew(jcid_MotionRectangles, jsize_MotionRectangles);
    MotionRectangles__init_2(this, p_name, p_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectangles__new_2;
PROCEDURE MotionRectangles__m_getVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangles__uget_rectangleVector(this);
    RETURN 0;
END MotionRectangles__m_getVector_0;
PROCEDURE MotionRectangles__m_setVector_1__pO(this : INTEGER64; p_rectangleVector : INTEGER64) : INTEGER64;
VAR
    l_rectangleVector : INTEGER64;
BEGIN
    l_rectangleVector := p_rectangleVector;
    MotionRectangles__uset_rectangleVector(this, l_rectangleVector);
    RETURN 0;
END MotionRectangles__m_setVector_1__pO;
PROCEDURE MotionRectangles__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangles__uget_name(this);
    RETURN 0;
END MotionRectangles__m_getName_0;
PROCEDURE MotionRectangles__m_getImageComparisonResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangles__uget_imageComparisonResult(this);
    RETURN 0;
END MotionRectangles__m_getImageComparisonResult_0;
PROCEDURE MotionRectangles__m_setImageComparisonResult_1__pO(this : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult);
    RETURN 0;
END MotionRectangles__m_setImageComparisonResult_1__pO;

