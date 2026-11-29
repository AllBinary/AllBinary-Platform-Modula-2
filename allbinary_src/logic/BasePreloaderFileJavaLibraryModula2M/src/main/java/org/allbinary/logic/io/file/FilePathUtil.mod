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
(* jclass FilePathUtil extends Object *)
VAR FilePathUtil__sinit : INTEGER64 = 0;
PROCEDURE FilePathUtil__clinit() : INTEGER64;
BEGIN
    IF (FilePathUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FilePathUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END FilePathUtil__clinit;
PROCEDURE FilePathUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FilePathUtil__initFields;
PROCEDURE FilePathUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FilePathUtil__initFields(this);
    RETURN 0;
END FilePathUtil__init_0;
PROCEDURE FilePathUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FilePathUtil__clinit();
    this := jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    FilePathUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FilePathUtil__new_0;
PROCEDURE FilePathUtil__s_adjust_1__pS(p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_abPathData : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_filePathData : INTEGER64;
BEGIN
    FilePathUtil__clinit();
    l_path := p_path;
    l_abPathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePathData := FilePathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) THEN
        RETURN jgetf_PATH_START(l_filePathData);
    END;
    l_path := String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_path;
    RETURN 0;
END FilePathUtil__s_adjust_1__pS;

