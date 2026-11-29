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
(* jclass AbFileOutputStream extends FileOutputStream *)
VAR AbFileOutputStream__sinit : INTEGER64 = 0;
PROCEDURE AbFileOutputStream__clinit() : INTEGER64;
BEGIN
    IF (AbFileOutputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileOutputStream__sinit := 1;
    FileOutputStream__clinit();
    RETURN 0;
END AbFileOutputStream__clinit;
PROCEDURE AbFileOutputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileOutputStream__initFields;
PROCEDURE AbFileOutputStream__s_createFromAbFile_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    l_file := p_file;
    RETURN AbFileOutputStream__new_2(jm_getPath_0(l_file), 0);
    RETURN 0;
END AbFileOutputStream__s_createFromAbFile_1__pO;
PROCEDURE AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file : INTEGER64; p_append : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_append : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    l_file := p_file;
    l_append := p_append;
    RETURN AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append);
    RETURN 0;
END AbFileOutputStream__s_createFromAbFileAppend_2__pOZ;
PROCEDURE AbFileOutputStream__s_createFromFilePath_1__pS(p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    l_name := p_name;
    RETURN AbFileOutputStream__new_2(l_name, 0);
    RETURN 0;
END AbFileOutputStream__s_createFromFilePath_1__pS;
PROCEDURE AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name : INTEGER64; p_append : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_append : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    l_name := p_name;
    l_append := p_append;
    RETURN AbFileOutputStream__new_2(l_name, l_append);
    RETURN 0;
END AbFileOutputStream__s_createFromFilePathAppend_2__pSZ;
PROCEDURE AbFileOutputStream__init_2(this : INTEGER64; p_name : INTEGER64; p_append : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_append : INTEGER64;
BEGIN
    l_name := p_name;
    l_append := p_append;
    FileOutputStream__init_2(this, l_name, l_append);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileOutputStream__initFields(this);
    RETURN 0;
END AbFileOutputStream__init_2;
PROCEDURE AbFileOutputStream__new_2(p_name : INTEGER64; p_append : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    AbFileOutputStream__init_2(this, p_name, p_append);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileOutputStream__new_2;

