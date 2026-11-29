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
(* jpackage org.allbinary.logic.math.vector *)
(* jclass AxisMathVectorUtil extends Object *)
(* jfield AxisMathVectorUtil noDecimalTrigTable *)
VAR AxisMathVectorUtil__sinit : INTEGER64 = 0;
VAR AxisMathVectorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AxisMathVectorUtil__sget_instance() : INTEGER64;
BEGIN
    AxisMathVectorUtil__clinit();
    RETURN AxisMathVectorUtil__sv_instance;
END AxisMathVectorUtil__sget_instance;
PROCEDURE AxisMathVectorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AxisMathVectorUtil__clinit();
    AxisMathVectorUtil__sv_instance := v;
    RETURN v;
END AxisMathVectorUtil__sset_instance;
PROCEDURE AxisMathVectorUtil__clinit() : INTEGER64;
BEGIN
    IF (AxisMathVectorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AxisMathVectorUtil__sinit := 1;
    Object__clinit();
    AxisMathVectorUtil__sv_instance := AxisMathVectorUtil__new_0();
    RETURN 0;
END AxisMathVectorUtil__clinit;
PROCEDURE AxisMathVectorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AxisMathVectorUtil__initFields;
PROCEDURE AxisMathVectorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AxisMathVectorUtil__initFields(this);
END AxisMathVectorUtil__init_0;
PROCEDURE AxisMathVectorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AxisMathVectorUtil__clinit();
    this := jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
    AxisMathVectorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AxisMathVectorUtil__new_0;
PROCEDURE AxisMathVectorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AxisMathVectorUtil__clinit();
    RETURN AxisMathVectorUtil__sget_instance();
    RETURN 0;
END AxisMathVectorUtil__s_getInstance_0;
PROCEDURE AxisMathVectorUtil__m_calculateX_2__pLI(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    RETURN jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
    RETURN 0;
END AxisMathVectorUtil__m_calculateX_2__pLI;
PROCEDURE AxisMathVectorUtil__m_calculateY_2__pLI(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    RETURN jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
    RETURN 0;
END AxisMathVectorUtil__m_calculateY_2__pLI;
PROCEDURE AxisMathVectorUtil__m_calculateZ_2__pLI(this : INTEGER64; p_magnitude : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_otherAngle := p_otherAngle;
    RETURN jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10);
    RETURN 0;
END AxisMathVectorUtil__m_calculateZ_2__pLI;

