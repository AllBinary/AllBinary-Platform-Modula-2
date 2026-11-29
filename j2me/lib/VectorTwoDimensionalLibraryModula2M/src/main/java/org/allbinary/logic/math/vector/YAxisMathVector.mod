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
(* jclass YAxisMathVector extends MathVector *)
VAR YAxisMathVector__sinit : INTEGER64 = 0;
PROCEDURE YAxisMathVector__clinit() : INTEGER64;
BEGIN
    IF (YAxisMathVector__sinit # 0) THEN
        RETURN 0;
    END;
    YAxisMathVector__sinit := 1;
    MathVector__clinit();
    RETURN 0;
END YAxisMathVector__clinit;
PROCEDURE YAxisMathVector__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END YAxisMathVector__initFields;
PROCEDURE YAxisMathVector__init_2(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    YAxisMathVector__initFields(this);
    jm_calculate_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END YAxisMathVector__init_2;
PROCEDURE YAxisMathVector__new_2(p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    YAxisMathVector__clinit();
    this := jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
    YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END YAxisMathVector__new_2;
PROCEDURE YAxisMathVector__m_getResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN YAxisMathVector__uget_resultBasicDecimal(this);
    RETURN 0;
END YAxisMathVector__m_getResult_0;
PROCEDURE YAxisMathVector__m_calculate_0(this : INTEGER64) : INTEGER64;
VAR
    l_result : INTEGER64;
BEGIN
    l_result := YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END YAxisMathVector__m_calculate_0;

