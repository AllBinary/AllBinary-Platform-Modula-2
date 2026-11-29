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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass HttpRequestUtil extends Object *)
VAR HttpRequestUtil__sinit : INTEGER64 = 0;
VAR HttpRequestUtil__sv_instance : INTEGER64 = 0;
PROCEDURE HttpRequestUtil__sget_instance() : INTEGER64;
BEGIN
    HttpRequestUtil__clinit();
    RETURN HttpRequestUtil__sv_instance;
END HttpRequestUtil__sget_instance;
PROCEDURE HttpRequestUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HttpRequestUtil__clinit();
    HttpRequestUtil__sv_instance := v;
    RETURN v;
END HttpRequestUtil__sset_instance;
PROCEDURE HttpRequestUtil__clinit() : INTEGER64;
BEGIN
    IF (HttpRequestUtil__sinit # 0) THEN
        RETURN 0;
    END;
    HttpRequestUtil__sinit := 1;
    Object__clinit();
    HttpRequestUtil__sv_instance := HttpRequestUtil__new_0();
    RETURN 0;
END HttpRequestUtil__clinit;
PROCEDURE HttpRequestUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HttpRequestUtil__initFields;
PROCEDURE HttpRequestUtil__s_getInstance_0() : INTEGER64;
BEGIN
    HttpRequestUtil__clinit();
    RETURN HttpRequestUtil__sget_instance();
    RETURN 0;
END HttpRequestUtil__s_getInstance_0;
PROCEDURE HttpRequestUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpRequestUtil__initFields(this);
    RETURN 0;
END HttpRequestUtil__init_0;
PROCEDURE HttpRequestUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpRequestUtil__clinit();
    this := jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
    HttpRequestUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpRequestUtil__new_0;
PROCEDURE HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this : INTEGER64; p_requestPath : INTEGER64) : INTEGER64;
VAR
    l_requestPath : INTEGER64;
    l_beginIndex : INTEGER64;
BEGIN
    l_requestPath := p_requestPath;
    l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_beginIndex < 0))) THEN
        l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath, jr_str("\"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_beginIndex;
    RETURN 0;
END HttpRequestUtil__m_getLastSeparatorIndex_1__pS;
PROCEDURE HttpRequestUtil__m_generateFileName_1__pS(this : INTEGER64; p_requestPath : INTEGER64) : INTEGER64;
VAR
    l_requestPath : INTEGER64;
    l_beginIndex : INTEGER64;
BEGIN
    l_requestPath := p_requestPath;
    l_beginIndex := jm_getLastSeparatorIndex_1__hS(this, l_requestPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_beginIndex < 0))) THEN
        RETURN l_requestPath;
    ELSE
        RETURN jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)));
    END;
    RETURN 0;
END HttpRequestUtil__m_generateFileName_1__pS;

