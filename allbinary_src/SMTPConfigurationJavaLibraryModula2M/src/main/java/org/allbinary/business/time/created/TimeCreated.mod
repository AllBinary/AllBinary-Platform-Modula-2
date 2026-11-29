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
(* jpackage org.allbinary.business.time.created *)
(* jclass TimeCreated extends Time *)
VAR TimeCreated__sinit : INTEGER64 = 0;
PROCEDURE TimeCreated__clinit() : INTEGER64;
BEGIN
    IF (TimeCreated__sinit # 0) THEN
        RETURN 0;
    END;
    TimeCreated__sinit := 1;
    Time__clinit();
    RETURN 0;
END TimeCreated__clinit;
PROCEDURE TimeCreated__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeCreated__initFields;
PROCEDURE TimeCreated__init_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Time__init_1(this, Long__s_parseLong_1__hS(l_time));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeCreated__initFields(this);
    RETURN 0;
END TimeCreated__init_1;
PROCEDURE TimeCreated__new_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeCreated__clinit();
    this := jnew(jcid_TimeCreated, jsize_TimeCreated);
    TimeCreated__init_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeCreated__new_1;
PROCEDURE TimeCreated__init_b_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Time__init_1(this, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeCreated__initFields(this);
    RETURN 0;
END TimeCreated__init_b_1;
PROCEDURE TimeCreated__new_b_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeCreated__clinit();
    this := jnew(jcid_TimeCreated, jsize_TimeCreated);
    TimeCreated__init_b_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeCreated__new_b_1;

