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
(* jpackage org.allbinary.logic.io.file *)
(* jclass AbFileNativeUtil extends Object *)
VAR AbFileNativeUtil__sinit : INTEGER64 = 0;
PROCEDURE AbFileNativeUtil__clinit() : INTEGER64;
BEGIN
    IF (AbFileNativeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileNativeUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbFileNativeUtil__clinit;
PROCEDURE AbFileNativeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileNativeUtil__initFields;
PROCEDURE AbFileNativeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbFileNativeUtil__initFields(this);
END AbFileNativeUtil__init_0;
PROCEDURE AbFileNativeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileNativeUtil__clinit();
    this := jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil);
    AbFileNativeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileNativeUtil__new_0;
PROCEDURE AbFileNativeUtil__s_get_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    AbFileNativeUtil__clinit();
    l_file := p_file;
    RETURN jm_getFile_0(l_file);
    RETURN 0;
END AbFileNativeUtil__s_get_1__pO;

