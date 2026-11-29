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
(* jpackage org.allbinary.business.installer *)
(* jclass Portion extends Object *)
(* jfield Portion current total *)
VAR Portion__sinit : INTEGER64 = 0;
PROCEDURE Portion__clinit() : INTEGER64;
BEGIN
    IF (Portion__sinit # 0) THEN
        RETURN 0;
    END;
    Portion__sinit := 1;
    Object__clinit();
    RETURN 0;
END Portion__clinit;
PROCEDURE Portion__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Portion__initFields;
PROCEDURE Portion__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Portion__initFields(this);
    Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str("current")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str("total")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Portion__init_1;
PROCEDURE Portion__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Portion__clinit();
    this := jnew(jcid_Portion, jsize_Portion);
    Portion__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Portion__new_1;
PROCEDURE Portion__m_getCurrent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Portion__uget_current(this);
    RETURN 0;
END Portion__m_getCurrent_0;
PROCEDURE Portion__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Portion__uget_total(this);
    RETURN 0;
END Portion__m_getTotal_0;

