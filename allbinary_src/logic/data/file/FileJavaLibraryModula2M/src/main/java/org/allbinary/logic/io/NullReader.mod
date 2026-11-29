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
(* jclass NullReader extends Reader *)
VAR NullReader__sinit : INTEGER64 = 0;
VAR NullReader__sv_NULL_READER : INTEGER64 = 0;
PROCEDURE NullReader__sget_NULL_READER() : INTEGER64;
BEGIN
    NullReader__clinit();
    RETURN NullReader__sv_NULL_READER;
END NullReader__sget_NULL_READER;
PROCEDURE NullReader__sset_NULL_READER(v : INTEGER64) : INTEGER64;
BEGIN
    NullReader__clinit();
    NullReader__sv_NULL_READER := v;
    RETURN v;
END NullReader__sset_NULL_READER;
PROCEDURE NullReader__clinit() : INTEGER64;
BEGIN
    IF (NullReader__sinit # 0) THEN
        RETURN 0;
    END;
    NullReader__sinit := 1;
    Reader__clinit();
    NullReader__sv_NULL_READER := NullReader__new_0();
    RETURN 0;
END NullReader__clinit;
PROCEDURE NullReader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullReader__initFields;
PROCEDURE NullReader__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Reader__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullReader__initFields(this);
END NullReader__init_0;
PROCEDURE NullReader__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullReader__clinit();
    this := jnew(jcid_NullReader, jsize_NullReader);
    NullReader__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullReader__new_0;
PROCEDURE NullReader__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END NullReader__m_read_0;
PROCEDURE NullReader__m_read_3__pAII(this : INTEGER64; p_cbuf : INTEGER64; p_off : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_cbuf : INTEGER64;
    l_off : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_cbuf := p_cbuf;
    l_off := p_off;
    l_len := p_len;
    RETURN ((-1));
    RETURN 0;
END NullReader__m_read_3__pAII;
PROCEDURE NullReader__m_ready_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullReader__m_ready_0;
PROCEDURE NullReader__m_skip_1__pL(this : INTEGER64; p_n : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
BEGIN
    l_n := p_n;
    RETURN 0;
    RETURN 0;
END NullReader__m_skip_1__pL;
PROCEDURE NullReader__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullReader__m_close_0;

