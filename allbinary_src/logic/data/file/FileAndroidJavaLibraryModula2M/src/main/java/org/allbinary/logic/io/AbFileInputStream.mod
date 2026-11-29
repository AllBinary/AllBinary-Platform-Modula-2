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
(* jclass AbFileInputStream extends InputStream *)
(* jfield AbFileInputStream fileInputStream *)
VAR AbFileInputStream__sinit : INTEGER64 = 0;
PROCEDURE AbFileInputStream__clinit() : INTEGER64;
BEGIN
    IF (AbFileInputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileInputStream__sinit := 1;
    InputStream__clinit();
    RETURN 0;
END AbFileInputStream__clinit;
PROCEDURE AbFileInputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileInputStream__initFields;
PROCEDURE AbFileInputStream__init_1(this : INTEGER64; p_fileInputStream : INTEGER64) : INTEGER64;
VAR
    l_fileInputStream : INTEGER64;
BEGIN
    l_fileInputStream := p_fileInputStream;
    InputStream__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileInputStream__initFields(this);
    AbFileInputStream__uset_fileInputStream(this, l_fileInputStream);
    RETURN 0;
END AbFileInputStream__init_1;
PROCEDURE AbFileInputStream__new_1(p_fileInputStream : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileInputStream__clinit();
    this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_fileInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileInputStream__new_1;
PROCEDURE AbFileInputStream__m_mark_1__pI(this : INTEGER64; p_readlimit : INTEGER64) : INTEGER64;
VAR
    l_readlimit : INTEGER64;
BEGIN
    l_readlimit := p_readlimit;
    jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileInputStream__m_mark_1__pI;
PROCEDURE AbFileInputStream__m_markSupported_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this));
    RETURN 0;
END AbFileInputStream__m_markSupported_0;
PROCEDURE AbFileInputStream__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_reset_0(AbFileInputStream__uget_fileInputStream(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileInputStream__m_reset_0;
PROCEDURE AbFileInputStream__m_available_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_available_0(AbFileInputStream__uget_fileInputStream(this));
    RETURN 0;
END AbFileInputStream__m_available_0;
PROCEDURE AbFileInputStream__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_close_0(AbFileInputStream__uget_fileInputStream(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileInputStream__m_close_0;
PROCEDURE AbFileInputStream__m_getChannel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this));
    RETURN 0;
END AbFileInputStream__m_getChannel_0;
PROCEDURE AbFileInputStream__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_read_0(AbFileInputStream__uget_fileInputStream(this));
    RETURN 0;
END AbFileInputStream__m_read_0;
PROCEDURE AbFileInputStream__m_read_1__pA(this : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
BEGIN
    l_b := p_b;
    RETURN jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b);
    RETURN 0;
END AbFileInputStream__m_read_1__pA;
PROCEDURE AbFileInputStream__m_read_3__pAII(this : INTEGER64; p_buffer : INTEGER64; p_offset : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_buffer : INTEGER64;
    l_offset : INTEGER64;
    l_count : INTEGER64;
BEGIN
    l_buffer := p_buffer;
    l_offset := p_offset;
    l_count := p_count;
    RETURN jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count);
    RETURN 0;
END AbFileInputStream__m_read_3__pAII;
PROCEDURE AbFileInputStream__m_skip_1__pL(this : INTEGER64; p_n : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
BEGIN
    l_n := p_n;
    RETURN jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n);
    RETURN 0;
END AbFileInputStream__m_skip_1__pL;

