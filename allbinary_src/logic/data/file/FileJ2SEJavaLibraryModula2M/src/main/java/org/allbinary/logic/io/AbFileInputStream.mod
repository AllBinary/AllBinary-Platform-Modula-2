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
(* jpackage org.allbinary.logic.io *)
(* jclass AbFileInputStream extends FileInputStream *)
VAR AbFileInputStream__sinit : INTEGER64 = 0;
PROCEDURE AbFileInputStream__clinit() : INTEGER64;
BEGIN
    IF (AbFileInputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileInputStream__sinit := 1;
    FileInputStream__clinit();
    RETURN 0;
END AbFileInputStream__clinit;
PROCEDURE AbFileInputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileInputStream__initFields;
PROCEDURE AbFileInputStream__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    FileInputStream__init_1(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileInputStream__initFields(this);
    RETURN 0;
END AbFileInputStream__init_1;
PROCEDURE AbFileInputStream__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileInputStream__clinit();
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileInputStream__new_1;
PROCEDURE AbFileInputStream__s_createFromAbFile_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    AbFileInputStream__clinit();
    l_file := p_file;
    RETURN AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
    RETURN 0;
END AbFileInputStream__s_createFromAbFile_1__pO;
PROCEDURE AbFileInputStream__s_createFromFile_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    AbFileInputStream__clinit();
    l_file := p_file;
    RETURN AbFileInputStream__new_1(jm_getPath_0(l_file));
    RETURN 0;
END AbFileInputStream__s_createFromFile_1__pO;

