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
(* jclass BufferedLineReader extends Object *)
(* jfield BufferedLineReader tmpIn *)
VAR BufferedLineReader__sinit : INTEGER64 = 0;
PROCEDURE BufferedLineReader__clinit() : INTEGER64;
BEGIN
    IF (BufferedLineReader__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedLineReader__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedLineReader__clinit;
PROCEDURE BufferedLineReader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedLineReader__initFields;
PROCEDURE BufferedLineReader__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedLineReader__initFields(this);
    BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedLineReader__init_1;
PROCEDURE BufferedLineReader__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedLineReader__clinit();
    this := jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
    BufferedLineReader__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedLineReader__new_1;
PROCEDURE BufferedLineReader__m_readUpToLines_1__pL(this : INTEGER64; p_readAheadIndex : INTEGER64) : INTEGER64;
VAR
    l_readAheadIndex : INTEGER64;
BEGIN
    l_readAheadIndex := p_readAheadIndex;
    RETURN 0;
END BufferedLineReader__m_readUpToLines_1__pL;
PROCEDURE BufferedLineReader__m_readLine_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_readLine_0(BufferedLineReader__uget_tmpIn(this));
    RETURN 0;
END BufferedLineReader__m_readLine_0;
PROCEDURE BufferedLineReader__m_ready_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_ready_0(BufferedLineReader__uget_tmpIn(this));
    RETURN 0;
END BufferedLineReader__m_ready_0;
PROCEDURE BufferedLineReader__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BufferedLineReader__m_getSize_0;
PROCEDURE BufferedLineReader__m_getCurrent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BufferedLineReader__m_getCurrent_0;

