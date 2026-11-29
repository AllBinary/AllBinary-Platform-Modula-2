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
(* jpackage org.allbinary.business.init *)
(* jclass InitException extends Exception *)
VAR InitException__sinit : INTEGER64 = 0;
PROCEDURE InitException__clinit() : INTEGER64;
BEGIN
    IF (InitException__sinit # 0) THEN
        RETURN 0;
    END;
    InitException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END InitException__clinit;
PROCEDURE InitException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitException__initFields;
PROCEDURE InitException__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Exception__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitException__initFields(this);
    RETURN 0;
END InitException__init_0;
PROCEDURE InitException__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitException__clinit();
    this := jnew(jcid_InitException, jsize_InitException);
    InitException__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitException__new_0;
PROCEDURE InitException__init_1(this : INTEGER64; p_msg : INTEGER64) : INTEGER64;
VAR
    l_msg : INTEGER64;
BEGIN
    l_msg := p_msg;
    Exception__init_1(this, l_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitException__initFields(this);
    RETURN 0;
END InitException__init_1;
PROCEDURE InitException__new_1(p_msg : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitException__clinit();
    this := jnew(jcid_InitException, jsize_InitException);
    InitException__init_1(this, p_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitException__new_1;

