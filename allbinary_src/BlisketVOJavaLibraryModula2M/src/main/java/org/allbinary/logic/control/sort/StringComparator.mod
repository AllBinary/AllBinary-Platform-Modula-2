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
(* jpackage org.allbinary.logic.control.sort *)
(* jclass StringComparator extends Object implements Comparator *)
VAR StringComparator__sinit : INTEGER64 = 0;
PROCEDURE StringComparator__clinit() : INTEGER64;
BEGIN
    IF (StringComparator__sinit # 0) THEN
        RETURN 0;
    END;
    StringComparator__sinit := 1;
    Object__clinit();
    RETURN 0;
END StringComparator__clinit;
PROCEDURE StringComparator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StringComparator__initFields;
PROCEDURE StringComparator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringComparator__initFields(this);
    RETURN 0;
END StringComparator__init_0;
PROCEDURE StringComparator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringComparator__clinit();
    this := jnew(jcid_StringComparator, jsize_StringComparator);
    StringComparator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringComparator__new_0;
PROCEDURE StringComparator__m_compare_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_object2 : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_object2 : INTEGER64;
    l_string : INTEGER64;
    l_string2 : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_object2 := p_object2;
    l_string := l_anyType;
    l_string2 := l_object2;
    RETURN jm_compareTo_1__hS(l_string, l_string2);
    RETURN 0;
END StringComparator__m_compare_2__pOO;

