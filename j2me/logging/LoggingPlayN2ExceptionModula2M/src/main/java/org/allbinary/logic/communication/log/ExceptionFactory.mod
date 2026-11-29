(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.log *)
(* jclass ExceptionFactory extends Object *)
VAR ExceptionFactory__sinit : INTEGER64 = 0;
PROCEDURE ExceptionFactory__clinit() : INTEGER64;
BEGIN
    IF (ExceptionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ExceptionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ExceptionFactory__clinit;
PROCEDURE ExceptionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ExceptionFactory__initFields;
PROCEDURE ExceptionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ExceptionFactory__initFields(this);
END ExceptionFactory__init_0;
PROCEDURE ExceptionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExceptionFactory__clinit();
    this := jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
    ExceptionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExceptionFactory__new_0;
PROCEDURE ExceptionFactory__s_createThrowable_1__pS(p_message : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    ExceptionFactory__clinit();
    l_message := p_message;
    RETURN Throwable__new_1(l_message);
    RETURN 0;
END ExceptionFactory__s_createThrowable_1__pS;

