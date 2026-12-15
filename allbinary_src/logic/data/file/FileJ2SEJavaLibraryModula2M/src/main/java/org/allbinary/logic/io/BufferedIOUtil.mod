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
(* jclass BufferedIOUtil extends Object *)
VAR BufferedIOUtil__sinit : INTEGER64 = 0;
PROCEDURE BufferedIOUtil__clinit() : INTEGER64;
BEGIN
    IF (BufferedIOUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedIOUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedIOUtil__clinit;
PROCEDURE BufferedIOUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedIOUtil__initFields;
PROCEDURE BufferedIOUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BufferedIOUtil__initFields(this);
END BufferedIOUtil__init_0;
PROCEDURE BufferedIOUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedIOUtil__clinit();
    this := jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
    BufferedIOUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedIOUtil__new_0;
PROCEDURE BufferedIOUtil__s_copy_2__pOO(p_backupFile : INTEGER64; p_backupFileBak : INTEGER64) : INTEGER64;
VAR
    l_backupFile : INTEGER64;
    l_backupFileBak : INTEGER64;
    l_line : INTEGER64;
    l_tmpOut : INTEGER64;
    l_tmpIn : INTEGER64;
BEGIN
    BufferedIOUtil__clinit();
    l_backupFile := p_backupFile;
    l_backupFileBak := p_backupFileBak;
    l_line := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tmpIn := BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jm_ready_0(l_tmpIn)) DO
        l_line := jm_readLine_0(l_tmpIn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_newLine_0(l_tmpOut);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_flush_0(l_tmpOut);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedIOUtil__s_copy_2__pOO;

