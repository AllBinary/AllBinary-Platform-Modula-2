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
(* jpackage org.allbinary.system *)
(* jclass Memory extends Object *)
VAR Memory__sinit : INTEGER64 = 0;
PROCEDURE Memory__clinit() : INTEGER64;
BEGIN
    IF (Memory__sinit # 0) THEN
        RETURN 0;
    END;
    Memory__sinit := 1;
    Object__clinit();
    RETURN 0;
END Memory__clinit;
PROCEDURE Memory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Memory__initFields;
PROCEDURE Memory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Memory__initFields(this);
END Memory__init_0;
PROCEDURE Memory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Memory__clinit();
    this := jnew(jcid_Memory, jsize_Memory);
    Memory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Memory__new_0;
PROCEDURE Memory__s_getInfo_0() : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_maxUtilizedMemoryAvailable : INTEGER64;
    l_memoryUsed : INTEGER64;
BEGIN
    Memory__clinit();
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_maxUtilizedMemoryAvailable := jm_maxMemory_0(Runtime__s_getRuntime_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_memoryUsed := jm_totalMemory_0(Runtime__s_getRuntime_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("APK Memory: Available: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Used: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Free: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Memory__s_getInfo_0;

