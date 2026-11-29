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
(* jpackage org.allbinary.input.automation.module *)
(* jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface *)
(* jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea *)
VAR MotionRectangleConstraints__sinit : INTEGER64 = 0;
PROCEDURE MotionRectangleConstraints__clinit() : INTEGER64;
BEGIN
    IF (MotionRectangleConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectangleConstraints__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRectangleConstraints__clinit;
PROCEDURE MotionRectangleConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionRectangleConstraints__initFields;
PROCEDURE MotionRectangleConstraints__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectangleConstraints__initFields(this);
    RETURN 0;
END MotionRectangleConstraints__init_0;
PROCEDURE MotionRectangleConstraints__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectangleConstraints__clinit();
    this := jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
    MotionRectangleConstraints__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectangleConstraints__new_0;
PROCEDURE MotionRectangleConstraints__m_getMinDimension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangleConstraints__uget_minDimension(this);
    RETURN 0;
END MotionRectangleConstraints__m_getMinDimension_0;
PROCEDURE MotionRectangleConstraints__m_getMaxDimension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangleConstraints__uget_maxDimension(this);
    RETURN 0;
END MotionRectangleConstraints__m_getMaxDimension_0;
PROCEDURE MotionRectangleConstraints__m_isTooSmall_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    IF jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) OR jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangleConstraints__m_isTooSmall_1__pO;
PROCEDURE MotionRectangleConstraints__m_isAreaTooSmall_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    IF jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangleConstraints__m_isAreaTooSmall_1__pO;
PROCEDURE MotionRectangleConstraints__m_isTooBig_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    IF jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) OR jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangleConstraints__m_isTooBig_1__pO;
PROCEDURE MotionRectangleConstraints__m_isValid_3__pOOO(this : INTEGER64; p_frame : INTEGER64; p_bufferedImage : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    l_rectangle := p_rectangle;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectangleConstraints__m_isValid_3__pOOO;
PROCEDURE MotionRectangleConstraints__m_setMinDimension_1__pO(this : INTEGER64; p_minDimension : INTEGER64) : INTEGER64;
VAR
    l_minDimension : INTEGER64;
BEGIN
    l_minDimension := p_minDimension;
    MotionRectangleConstraints__uset_minDimension(this, l_minDimension);
    RETURN 0;
END MotionRectangleConstraints__m_setMinDimension_1__pO;
PROCEDURE MotionRectangleConstraints__m_setMaxDimension_1__pO(this : INTEGER64; p_maxDimension : INTEGER64) : INTEGER64;
VAR
    l_maxDimension : INTEGER64;
BEGIN
    l_maxDimension := p_maxDimension;
    MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension);
    RETURN 0;
END MotionRectangleConstraints__m_setMaxDimension_1__pO;
PROCEDURE MotionRectangleConstraints__m_getMaxMotionRectangles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangleConstraints__uget_maxMotionRectangles(this);
    RETURN 0;
END MotionRectangleConstraints__m_getMaxMotionRectangles_0;
PROCEDURE MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this : INTEGER64; p_maxMotionRectangles : INTEGER64) : INTEGER64;
VAR
    l_maxMotionRectangles : INTEGER64;
BEGIN
    l_maxMotionRectangles := p_maxMotionRectangles;
    MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles);
    RETURN 0;
END MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI;
PROCEDURE MotionRectangleConstraints__m_getMinArea_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectangleConstraints__uget_minArea(this);
    RETURN 0;
END MotionRectangleConstraints__m_getMinArea_0;
PROCEDURE MotionRectangleConstraints__m_setMinArea_1__pI(this : INTEGER64; p_minArea : INTEGER64) : INTEGER64;
VAR
    l_minArea : INTEGER64;
BEGIN
    l_minArea := p_minArea;
    MotionRectangleConstraints__uset_minArea(this, l_minArea);
    RETURN 0;
END MotionRectangleConstraints__m_setMinArea_1__pI;

