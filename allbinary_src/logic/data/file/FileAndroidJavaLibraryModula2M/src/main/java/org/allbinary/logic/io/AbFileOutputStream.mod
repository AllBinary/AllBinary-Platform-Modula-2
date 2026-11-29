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
(* jclass AbFileOutputStream extends OutputStream *)
(* jfield AbFileOutputStream fileOutputStream *)
VAR AbFileOutputStream__sinit : INTEGER64 = 0;
PROCEDURE AbFileOutputStream__clinit() : INTEGER64;
BEGIN
    IF (AbFileOutputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileOutputStream__sinit := 1;
    OutputStream__clinit();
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
    RETURN AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)));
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
    RETURN AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
    RETURN 0;
END AbFileOutputStream__s_createFromAbFileAppend_2__pOZ;
PROCEDURE AbFileOutputStream__s_createFromFilePath_1__pS(p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    l_name := p_name;
    RETURN AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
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
    RETURN AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
    RETURN 0;
END AbFileOutputStream__s_createFromFilePathAppend_2__pSZ;
PROCEDURE AbFileOutputStream__init_1(this : INTEGER64; p_fileOutputStream : INTEGER64) : INTEGER64;
VAR
    l_fileOutputStream : INTEGER64;
BEGIN
    l_fileOutputStream := p_fileOutputStream;
    OutputStream__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileOutputStream__initFields(this);
    AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream);
    RETURN 0;
END AbFileOutputStream__init_1;
PROCEDURE AbFileOutputStream__new_1(p_fileOutputStream : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileOutputStream__clinit();
    this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    AbFileOutputStream__init_1(this, p_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileOutputStream__new_1;
PROCEDURE AbFileOutputStream__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_close_0(AbFileOutputStream__uget_fileOutputStream(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileOutputStream__m_close_0;
PROCEDURE AbFileOutputStream__m_getChannel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this));
    RETURN 0;
END AbFileOutputStream__m_getChannel_0;
PROCEDURE AbFileOutputStream__m_write_1__pA(this : INTEGER64; p_buffer : INTEGER64) : INTEGER64;
VAR
    l_buffer : INTEGER64;
BEGIN
    l_buffer := p_buffer;
    jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileOutputStream__m_write_1__pA;
PROCEDURE AbFileOutputStream__m_write_3__pAII(this : INTEGER64; p_buffer : INTEGER64; p_offset : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_buffer : INTEGER64;
    l_offset : INTEGER64;
    l_count : INTEGER64;
BEGIN
    l_buffer := p_buffer;
    l_offset := p_offset;
    l_count := p_count;
    jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileOutputStream__m_write_3__pAII;
PROCEDURE AbFileOutputStream__m_write_1__pI(this : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
BEGIN
    l_b := p_b;
    jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileOutputStream__m_write_1__pI;

