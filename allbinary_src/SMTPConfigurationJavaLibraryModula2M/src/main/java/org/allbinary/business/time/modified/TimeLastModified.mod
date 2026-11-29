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
(* jpackage org.allbinary.business.time.modified *)
(* jclass TimeLastModified extends Time *)
VAR TimeLastModified__sinit : INTEGER64 = 0;
PROCEDURE TimeLastModified__clinit() : INTEGER64;
BEGIN
    IF (TimeLastModified__sinit # 0) THEN
        RETURN 0;
    END;
    TimeLastModified__sinit := 1;
    Time__clinit();
    RETURN 0;
END TimeLastModified__clinit;
PROCEDURE TimeLastModified__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeLastModified__initFields;
PROCEDURE TimeLastModified__init_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Time__init_1(this, Long__s_parseLong_1__hS(l_time));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeLastModified__initFields(this);
    RETURN 0;
END TimeLastModified__init_1;
PROCEDURE TimeLastModified__new_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeLastModified__clinit();
    this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    TimeLastModified__init_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeLastModified__new_1;
PROCEDURE TimeLastModified__init_b_1(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    Time__init_1(this, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeLastModified__initFields(this);
    RETURN 0;
END TimeLastModified__init_b_1;
PROCEDURE TimeLastModified__new_b_1(p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeLastModified__clinit();
    this := jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    TimeLastModified__init_b_1(this, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeLastModified__new_b_1;

