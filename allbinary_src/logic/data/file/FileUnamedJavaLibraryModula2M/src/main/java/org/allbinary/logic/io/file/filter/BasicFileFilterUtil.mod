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
(* jpackage org.allbinary.logic.io.file.filter *)
(* jclass BasicFileFilterUtil extends Object *)
VAR BasicFileFilterUtil__sinit : INTEGER64 = 0;
PROCEDURE BasicFileFilterUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicFileFilterUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicFileFilterUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicFileFilterUtil__clinit;
PROCEDURE BasicFileFilterUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicFileFilterUtil__initFields;
PROCEDURE BasicFileFilterUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicFileFilterUtil__initFields(this);
    RETURN 0;
END BasicFileFilterUtil__init_0;
PROCEDURE BasicFileFilterUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicFileFilterUtil__clinit();
    this := jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
    BasicFileFilterUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicFileFilterUtil__new_0;
PROCEDURE BasicFileFilterUtil__s_getInstance_1__pS(p_extension : INTEGER64) : INTEGER64;
VAR
    l_extension : INTEGER64;
    l_vector : INTEGER64;
    l_includeFileExtensionsBooleanFileVisitor : INTEGER64;
BEGIN
    BasicFileFilterUtil__clinit();
    l_extension := p_extension;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, l_extension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_includeFileExtensionsBooleanFileVisitor := IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
    RETURN 0;
END BasicFileFilterUtil__s_getInstance_1__pS;

