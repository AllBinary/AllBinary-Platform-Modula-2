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
(* jclass NullOutputStream extends OutputStream *)
VAR NullOutputStream__sinit : INTEGER64 = 0;
VAR NullOutputStream__sv_NULL_OUTPUT_STREAM : INTEGER64 = 0;
PROCEDURE NullOutputStream__sget_NULL_OUTPUT_STREAM() : INTEGER64;
BEGIN
    NullOutputStream__clinit();
    RETURN NullOutputStream__sv_NULL_OUTPUT_STREAM;
END NullOutputStream__sget_NULL_OUTPUT_STREAM;
PROCEDURE NullOutputStream__sset_NULL_OUTPUT_STREAM(v : INTEGER64) : INTEGER64;
BEGIN
    NullOutputStream__clinit();
    NullOutputStream__sv_NULL_OUTPUT_STREAM := v;
    RETURN v;
END NullOutputStream__sset_NULL_OUTPUT_STREAM;
PROCEDURE NullOutputStream__clinit() : INTEGER64;
BEGIN
    IF (NullOutputStream__sinit # 0) THEN
        RETURN 0;
    END;
    NullOutputStream__sinit := 1;
    OutputStream__clinit();
    NullOutputStream__sv_NULL_OUTPUT_STREAM := NullOutputStream__new_0();
    RETURN 0;
END NullOutputStream__clinit;
PROCEDURE NullOutputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullOutputStream__initFields;
PROCEDURE NullOutputStream__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OutputStream__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullOutputStream__initFields(this);
END NullOutputStream__init_0;
PROCEDURE NullOutputStream__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullOutputStream__clinit();
    this := jnew(jcid_NullOutputStream, jsize_NullOutputStream);
    NullOutputStream__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullOutputStream__new_0;
PROCEDURE NullOutputStream__m_write_1__pI(this : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
BEGIN
    l_b := p_b;
    RETURN 0;
END NullOutputStream__m_write_1__pI;
PROCEDURE NullOutputStream__m_write_3__pAII(this : INTEGER64; p_b : INTEGER64; p_off : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
    l_off : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_b := p_b;
    l_off := p_off;
    l_len := p_len;
    RETURN 0;
END NullOutputStream__m_write_3__pAII;
PROCEDURE NullOutputStream__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullOutputStream__m_close_0;

