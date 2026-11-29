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
(* jclass MathVector extends Object implements MathVectorInterface *)
(* jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal *)
VAR MathVector__sinit : INTEGER64 = 0;
PROCEDURE MathVector__clinit() : INTEGER64;
BEGIN
    IF (MathVector__sinit # 0) THEN
        RETURN 0;
    END;
    MathVector__sinit := 1;
    Object__clinit();
    RETURN 0;
END MathVector__clinit;
PROCEDURE MathVector__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MathVector__initFields;
PROCEDURE MathVector__init_2(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MathVector__initFields(this);
    MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal);
    MathVector__uset_direction(this, l_direction);
    RETURN 0;
END MathVector__init_2;
PROCEDURE MathVector__new_2(p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MathVector__clinit();
    this := jnew(jcid_MathVector, jsize_MathVector);
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MathVector__new_2;
PROCEDURE MathVector__m_getMagnitude_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MathVector__uget_magnitudeBasicDecimal(this);
    RETURN 0;
END MathVector__m_getMagnitude_0;
PROCEDURE MathVector__m_getDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MathVector__uget_direction(this);
    RETURN 0;
END MathVector__m_getDirection_0;
PROCEDURE MathVector__m_getResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MathVector__uget_resultBasicDecimal(this);
    RETURN 0;
END MathVector__m_getResult_0;

