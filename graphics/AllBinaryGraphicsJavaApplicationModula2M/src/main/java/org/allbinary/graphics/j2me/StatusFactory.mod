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
(* jpackage org.allbinary.graphics.j2me *)
(* jclass StatusFactory extends Object *)
(* jfield StatusFactory logUtil SETSTATUS STATUS_LABEL *)
VAR StatusFactory__sinit : INTEGER64 = 0;
VAR StatusFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StatusFactory__sget_instance() : INTEGER64;
BEGIN
    StatusFactory__clinit();
    RETURN StatusFactory__sv_instance;
END StatusFactory__sget_instance;
PROCEDURE StatusFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StatusFactory__clinit();
    StatusFactory__sv_instance := v;
    RETURN v;
END StatusFactory__sset_instance;
PROCEDURE StatusFactory__clinit() : INTEGER64;
BEGIN
    IF (StatusFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StatusFactory__sinit := 1;
    Object__clinit();
    StatusFactory__sv_instance := StatusFactory__new_0();
    RETURN 0;
END StatusFactory__clinit;
PROCEDURE StatusFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StatusFactory__initFields;
PROCEDURE StatusFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StatusFactory__initFields(this);
END StatusFactory__init_0;
PROCEDURE StatusFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StatusFactory__clinit();
    this := jnew(jcid_StatusFactory, jsize_StatusFactory);
    StatusFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StatusFactory__new_0;
PROCEDURE StatusFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StatusFactory__clinit();
    RETURN StatusFactory__sget_instance();
    RETURN 0;
END StatusFactory__s_getInstance_0;
PROCEDURE StatusFactory__m_setStatusNoLog_1__pS(this : INTEGER64; p_status : INTEGER64) : INTEGER64;
VAR
    l_status : INTEGER64;
BEGIN
    l_status := p_status;
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StatusFactory__m_setStatusNoLog_1__pS;
PROCEDURE StatusFactory__m_setStatus_1__pS(this : INTEGER64; p_status : INTEGER64) : INTEGER64;
VAR
    l_status : INTEGER64;
BEGIN
    l_status := p_status;
    jm_setStatusNoLog_1__hS(this, l_status);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StatusFactory__m_setStatus_1__pS;

