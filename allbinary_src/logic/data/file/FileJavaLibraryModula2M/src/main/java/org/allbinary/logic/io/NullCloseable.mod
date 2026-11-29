(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass NullCloseable extends Object implements Closeable *)
VAR NullCloseable__sinit : INTEGER64 = 0;
VAR NullCloseable__sv_NULL_CLOSEABLE : INTEGER64 = 0;
PROCEDURE NullCloseable__sget_NULL_CLOSEABLE() : INTEGER64;
BEGIN
    NullCloseable__clinit();
    RETURN NullCloseable__sv_NULL_CLOSEABLE;
END NullCloseable__sget_NULL_CLOSEABLE;
PROCEDURE NullCloseable__sset_NULL_CLOSEABLE(v : INTEGER64) : INTEGER64;
BEGIN
    NullCloseable__clinit();
    NullCloseable__sv_NULL_CLOSEABLE := v;
    RETURN v;
END NullCloseable__sset_NULL_CLOSEABLE;
PROCEDURE NullCloseable__clinit() : INTEGER64;
BEGIN
    IF (NullCloseable__sinit # 0) THEN
        RETURN 0;
    END;
    NullCloseable__sinit := 1;
    Object__clinit();
    NullCloseable__sv_NULL_CLOSEABLE := NullCloseable__new_0();
    RETURN 0;
END NullCloseable__clinit;
PROCEDURE NullCloseable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCloseable__initFields;
PROCEDURE NullCloseable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullCloseable__initFields(this);
END NullCloseable__init_0;
PROCEDURE NullCloseable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullCloseable__clinit();
    this := jnew(jcid_NullCloseable, jsize_NullCloseable);
    NullCloseable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullCloseable__new_0;
PROCEDURE NullCloseable__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCloseable__m_close_0;

