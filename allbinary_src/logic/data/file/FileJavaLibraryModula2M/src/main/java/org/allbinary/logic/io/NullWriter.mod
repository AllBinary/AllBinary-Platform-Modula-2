(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass NullWriter extends Writer *)
VAR NullWriter__sinit : INTEGER64 = 0;
VAR NullWriter__sv_NULL_WRITER : INTEGER64 = 0;
PROCEDURE NullWriter__sget_NULL_WRITER() : INTEGER64;
BEGIN
    NullWriter__clinit();
    RETURN NullWriter__sv_NULL_WRITER;
END NullWriter__sget_NULL_WRITER;
PROCEDURE NullWriter__sset_NULL_WRITER(v : INTEGER64) : INTEGER64;
BEGIN
    NullWriter__clinit();
    NullWriter__sv_NULL_WRITER := v;
    RETURN v;
END NullWriter__sset_NULL_WRITER;
PROCEDURE NullWriter__clinit() : INTEGER64;
BEGIN
    IF (NullWriter__sinit # 0) THEN
        RETURN 0;
    END;
    NullWriter__sinit := 1;
    Writer__clinit();
    NullWriter__sv_NULL_WRITER := NullWriter__new_0();
    RETURN 0;
END NullWriter__clinit;
PROCEDURE NullWriter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullWriter__initFields;
PROCEDURE NullWriter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Writer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullWriter__initFields(this);
END NullWriter__init_0;
PROCEDURE NullWriter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullWriter__clinit();
    this := jnew(jcid_NullWriter, jsize_NullWriter);
    NullWriter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullWriter__new_0;
PROCEDURE NullWriter__m_write_1__pI(this : INTEGER64; p_c : INTEGER64) : INTEGER64;
VAR
    l_c : INTEGER64;
BEGIN
    l_c := p_c;
    RETURN 0;
END NullWriter__m_write_1__pI;
PROCEDURE NullWriter__m_write_3__pAII(this : INTEGER64; p_cbuf : INTEGER64; p_off : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_cbuf : INTEGER64;
    l_off : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_cbuf := p_cbuf;
    l_off := p_off;
    l_len := p_len;
    RETURN 0;
END NullWriter__m_write_3__pAII;
PROCEDURE NullWriter__m_write_1__pS(this : INTEGER64; p_str : INTEGER64) : INTEGER64;
VAR
    l_str : INTEGER64;
BEGIN
    l_str := p_str;
    RETURN 0;
END NullWriter__m_write_1__pS;
PROCEDURE NullWriter__m_write_3__pSII(this : INTEGER64; p_str : INTEGER64; p_off : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_str : INTEGER64;
    l_off : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_str := p_str;
    l_off := p_off;
    l_len := p_len;
    RETURN 0;
END NullWriter__m_write_3__pSII;
PROCEDURE NullWriter__m_flush_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullWriter__m_flush_0;
PROCEDURE NullWriter__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullWriter__m_close_0;

