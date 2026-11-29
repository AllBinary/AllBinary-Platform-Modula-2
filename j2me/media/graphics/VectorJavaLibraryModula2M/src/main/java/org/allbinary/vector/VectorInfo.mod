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
(* jpackage org.allbinary.vector *)
(* jclass VectorInfo extends Object *)
(* jfield VectorInfo width height points totalFrames *)
VAR VectorInfo__sinit : INTEGER64 = 0;
PROCEDURE VectorInfo__clinit() : INTEGER64;
BEGIN
    IF (VectorInfo__sinit # 0) THEN
        RETURN 0;
    END;
    VectorInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorInfo__clinit;
PROCEDURE VectorInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorInfo__initFields;
PROCEDURE VectorInfo__init_4(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_points : INTEGER64; p_totalFrames : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_points : INTEGER64;
    l_totalFrames : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_points := p_points;
    l_totalFrames := p_totalFrames;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorInfo__initFields(this);
    VectorInfo__uset_width(this, l_width);
    VectorInfo__uset_height(this, l_height);
    VectorInfo__uset_points(this, l_points);
    VectorInfo__uset_totalFrames(this, l_totalFrames);
    RETURN 0;
END VectorInfo__init_4;
PROCEDURE VectorInfo__new_4(p_width : INTEGER64; p_height : INTEGER64; p_points : INTEGER64; p_totalFrames : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorInfo__clinit();
    this := jnew(jcid_VectorInfo, jsize_VectorInfo);
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorInfo__new_4;
PROCEDURE VectorInfo__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorInfo__uget_width(this);
    RETURN 0;
END VectorInfo__m_getWidth_0;
PROCEDURE VectorInfo__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    VectorInfo__uset_width(this, l_width);
    RETURN 0;
END VectorInfo__m_setWidth_1__pI;
PROCEDURE VectorInfo__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorInfo__uget_height(this);
    RETURN 0;
END VectorInfo__m_getHeight_0;
PROCEDURE VectorInfo__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    VectorInfo__uset_height(this, l_height);
    RETURN 0;
END VectorInfo__m_setHeight_1__pI;
PROCEDURE VectorInfo__m_getPoints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorInfo__uget_points(this);
    RETURN 0;
END VectorInfo__m_getPoints_0;
PROCEDURE VectorInfo__m_setPoints_1__pA(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    VectorInfo__uset_points(this, l_points);
    RETURN 0;
END VectorInfo__m_setPoints_1__pA;
PROCEDURE VectorInfo__m_getTotalFrames_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorInfo__uget_totalFrames(this);
    RETURN 0;
END VectorInfo__m_getTotalFrames_0;
PROCEDURE VectorInfo__m_setTotalFrames_1__pI(this : INTEGER64; p_totalFrames : INTEGER64) : INTEGER64;
VAR
    l_totalFrames : INTEGER64;
BEGIN
    l_totalFrames := p_totalFrames;
    VectorInfo__uset_totalFrames(this, l_totalFrames);
    RETURN 0;
END VectorInfo__m_setTotalFrames_1__pI;

