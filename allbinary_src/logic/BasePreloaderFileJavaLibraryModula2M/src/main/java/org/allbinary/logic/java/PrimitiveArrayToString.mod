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
(* jpackage org.allbinary.logic.java *)
(* jclass PrimitiveArrayToString extends Object *)
VAR PrimitiveArrayToString__sinit : INTEGER64 = 0;
PROCEDURE PrimitiveArrayToString__clinit() : INTEGER64;
BEGIN
    IF (PrimitiveArrayToString__sinit # 0) THEN
        RETURN 0;
    END;
    PrimitiveArrayToString__sinit := 1;
    Object__clinit();
    RETURN 0;
END PrimitiveArrayToString__clinit;
PROCEDURE PrimitiveArrayToString__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PrimitiveArrayToString__initFields;
PROCEDURE PrimitiveArrayToString__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PrimitiveArrayToString__initFields(this);
END PrimitiveArrayToString__init_0;
PROCEDURE PrimitiveArrayToString__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimitiveArrayToString__clinit();
    this := jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
    PrimitiveArrayToString__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimitiveArrayToString__new_0;
PROCEDURE PrimitiveArrayToString__s_toString_1__pA(p_floats : INTEGER64) : INTEGER64;
VAR
    l_floats : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66068 : BOOLEAN;
BEGIN
    PrimitiveArrayToString__clinit();
    l_floats := p_floats;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66068 := TRUE;
    LOOP
        IF (NOT jfirst_N66068) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66068 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_floats))))) THEN
            BREAK;
        END;
        jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PrimitiveArrayToString__s_toString_1__pA;

