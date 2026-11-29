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
(* jpackage org.allbinary.math *)
(* jclass FrameUtil extends Object *)
VAR FrameUtil__sinit : INTEGER64 = 0;
VAR FrameUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FrameUtil__sget_instance() : INTEGER64;
BEGIN
    FrameUtil__clinit();
    RETURN FrameUtil__sv_instance;
END FrameUtil__sget_instance;
PROCEDURE FrameUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FrameUtil__clinit();
    FrameUtil__sv_instance := v;
    RETURN v;
END FrameUtil__sset_instance;
PROCEDURE FrameUtil__clinit() : INTEGER64;
BEGIN
    IF (FrameUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FrameUtil__sinit := 1;
    Object__clinit();
    FrameUtil__sv_instance := FrameUtil__new_0();
    RETURN 0;
END FrameUtil__clinit;
PROCEDURE FrameUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FrameUtil__initFields;
PROCEDURE FrameUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FrameUtil__clinit();
    RETURN FrameUtil__sget_instance();
    RETURN 0;
END FrameUtil__s_getInstance_0;
PROCEDURE FrameUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FrameUtil__initFields(this);
    RETURN 0;
END FrameUtil__init_0;
PROCEDURE FrameUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FrameUtil__clinit();
    this := jnew(jcid_FrameUtil, jsize_FrameUtil);
    FrameUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FrameUtil__new_0;
PROCEDURE FrameUtil__m_getFrameForAngle_2__pII(this : INTEGER64; p_angle : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_angleIncrement : INTEGER64;
BEGIN
    l_angle := p_angle;
    l_angleIncrement := p_angleIncrement;
    RETURN jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
    RETURN 0;
END FrameUtil__m_getFrameForAngle_2__pII;
PROCEDURE FrameUtil__m_getFrameAngle_2__pII(this : INTEGER64; p_frame : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_frameAngle : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_angleIncrement := p_angleIncrement;
    l_frameAngle := ji((ji((l_angleIncrement * l_frame)) - 90));
    RETURN jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
    RETURN 0;
END FrameUtil__m_getFrameAngle_2__pII;
PROCEDURE FrameUtil__m_adjustAngleToFrameAngle_1__pI(this : INTEGER64; p_currentAngle : INTEGER64) : INTEGER64;
VAR
    l_currentAngle : INTEGER64;
    l_angleFactory : INTEGER64;
BEGIN
    l_currentAngle := p_currentAngle;
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_currentAngle > 359))) THEN
        l_currentAngle := (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        WHILE jt(jb((l_currentAngle > 359))) DO
            l_currentAngle := (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        END;
    END;
    IF jt(jb((l_currentAngle < 0))) THEN
        l_currentAngle := (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        WHILE jt(jb((l_currentAngle < 0))) DO
            l_currentAngle := (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        END;
    END;
    RETURN l_currentAngle;
    RETURN 0;
END FrameUtil__m_adjustAngleToFrameAngle_1__pI;

