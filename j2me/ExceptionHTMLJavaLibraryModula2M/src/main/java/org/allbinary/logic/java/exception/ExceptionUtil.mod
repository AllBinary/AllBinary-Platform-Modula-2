(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.java.exception *)
(* jclass ExceptionUtil extends Object *)
(* jfield ExceptionUtil NONE *)
VAR ExceptionUtil__sinit : INTEGER64 = 0;
VAR ExceptionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ExceptionUtil__sget_instance() : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    RETURN ExceptionUtil__sv_instance;
END ExceptionUtil__sget_instance;
PROCEDURE ExceptionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    ExceptionUtil__sv_instance := v;
    RETURN v;
END ExceptionUtil__sset_instance;
VAR ExceptionUtil__sv_PRETEND_EXCEPTION : INTEGER64 = 0;
PROCEDURE ExceptionUtil__sget_PRETEND_EXCEPTION() : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    RETURN ExceptionUtil__sv_PRETEND_EXCEPTION;
END ExceptionUtil__sget_PRETEND_EXCEPTION;
PROCEDURE ExceptionUtil__sset_PRETEND_EXCEPTION(v : INTEGER64) : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    ExceptionUtil__sv_PRETEND_EXCEPTION := v;
    RETURN v;
END ExceptionUtil__sset_PRETEND_EXCEPTION;
PROCEDURE ExceptionUtil__clinit() : INTEGER64;
BEGIN
    IF (ExceptionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ExceptionUtil__sinit := 1;
    Object__clinit();
    ExceptionUtil__sv_instance := ExceptionUtil__new_0();
    ExceptionUtil__sv_PRETEND_EXCEPTION := Exception__new_1(jr_str("Not Really An Exception"));
    RETURN 0;
END ExceptionUtil__clinit;
PROCEDURE ExceptionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ExceptionUtil__initFields;
PROCEDURE ExceptionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    RETURN ExceptionUtil__sget_instance();
    RETURN 0;
END ExceptionUtil__s_getInstance_0;
PROCEDURE ExceptionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExceptionUtil__initFields(this);
    RETURN 0;
END ExceptionUtil__init_0;
PROCEDURE ExceptionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExceptionUtil__clinit();
    this := jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
    ExceptionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExceptionUtil__new_0;
PROCEDURE ExceptionUtil__m_getStackTrace_1__pO(this : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    l_e := p_e;
    jm_printStackTrace_0(l_e);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ExceptionUtil__uget_NONE(this);
    RETURN 0;
END ExceptionUtil__m_getStackTrace_1__pO;

