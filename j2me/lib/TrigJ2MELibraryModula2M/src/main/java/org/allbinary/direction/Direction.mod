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
(* jpackage org.allbinary.direction *)
(* jclass Direction extends Object *)
(* jfield Direction name otherName value frameFactor *)
VAR Direction__sinit : INTEGER64 = 0;
VAR Direction__sv_directionArray : INTEGER64 = 0;
PROCEDURE Direction__sget_directionArray() : INTEGER64;
BEGIN
    Direction__clinit();
    RETURN Direction__sv_directionArray;
END Direction__sget_directionArray;
PROCEDURE Direction__sset_directionArray(v : INTEGER64) : INTEGER64;
BEGIN
    Direction__clinit();
    Direction__sv_directionArray := v;
    RETURN v;
END Direction__sset_directionArray;
PROCEDURE Direction__clinit() : INTEGER64;
BEGIN
    IF (Direction__sinit # 0) THEN
        RETURN 0;
    END;
    Direction__sinit := 1;
    Object__clinit();
    Direction__sv_directionArray := jr_newArray(13);
    RETURN 0;
END Direction__clinit;
PROCEDURE Direction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Direction__initFields;
PROCEDURE Direction__init_4(this : INTEGER64; p_name : INTEGER64; p_otherName : INTEGER64; p_value : INTEGER64; p_frameFactor : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_otherName : INTEGER64;
    l_value : INTEGER64;
    l_frameFactor : INTEGER64;
BEGIN
    l_name := p_name;
    l_otherName := p_otherName;
    l_value := p_value;
    l_frameFactor := p_frameFactor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Direction__initFields(this);
    Direction__uset_name(this, l_name);
    Direction__uset_otherName(this, l_otherName);
    Direction__uset_value(this, l_value);
    Direction__uset_frameFactor(this, l_frameFactor);
    jr_aset(Direction__sget_directionArray(), l_value, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Direction__init_4;
PROCEDURE Direction__new_4(p_name : INTEGER64; p_otherName : INTEGER64; p_value : INTEGER64; p_frameFactor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Direction__clinit();
    this := jnew(jcid_Direction, jsize_Direction);
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Direction__new_4;
PROCEDURE Direction__s_getInstance_1__pI(p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
BEGIN
    Direction__clinit();
    l_direction := p_direction;
    RETURN jr_aget(Direction__sget_directionArray(), l_direction);
    RETURN 0;
END Direction__s_getInstance_1__pI;
PROCEDURE Direction__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Direction__uget_value(this);
    RETURN 0;
END Direction__m_getValue_0;
PROCEDURE Direction__m_getFrameFactor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Direction__uget_frameFactor(this);
    RETURN 0;
END Direction__m_getFrameFactor_0;
PROCEDURE Direction__m_getOtherName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Direction__uget_otherName(this);
    RETURN 0;
END Direction__m_getOtherName_0;
PROCEDURE Direction__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Direction__uget_name(this);
    RETURN 0;
END Direction__m_getName_0;
PROCEDURE Direction__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Direction: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Or: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Direction__m_toString_0;

