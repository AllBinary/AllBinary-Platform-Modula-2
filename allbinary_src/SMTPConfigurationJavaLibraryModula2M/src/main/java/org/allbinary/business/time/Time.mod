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
(* jpackage org.allbinary.business.time *)
(* jclass Time extends Object *)
(* jfield Time timeLong *)
VAR Time__sinit : INTEGER64 = 0;
PROCEDURE Time__clinit() : INTEGER64;
BEGIN
    IF (Time__sinit # 0) THEN
        RETURN 0;
    END;
    Time__sinit := 1;
    Object__clinit();
    RETURN 0;
END Time__clinit;
PROCEDURE Time__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Time__initFields;
PROCEDURE Time__init_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Time__initFields(this);
    Time__uset_timeLong(this, Long__new_1(l_time));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Time__init_1;
PROCEDURE Time__new_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Time__clinit();
    this := jnew(jcid_Time, jsize_Time);
    Time__init_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Time__new_1;
PROCEDURE Time__init_b_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Time__initFields(this);
    Time__uset_timeLong(this, Long__new_1(l_time));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Time__init_b_1;
PROCEDURE Time__new_b_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Time__clinit();
    this := jnew(jcid_Time, jsize_Time);
    Time__init_b_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Time__new_b_1;
PROCEDURE Time__m_getLong_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Time__uget_timeLong(this);
    RETURN 0;
END Time__m_getLong_0;
PROCEDURE Time__m_getlong_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_longValue_0(Time__uget_timeLong(this));
    RETURN 0;
END Time__m_getlong_0;
PROCEDURE Time__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_getLong_0(this));
    RETURN 0;
END Time__m_toString_0;

