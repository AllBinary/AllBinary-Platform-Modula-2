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
(* jpackage org.allbinary.servlet *)
(* jclass BlisketServletUtil extends Object *)
VAR BlisketServletUtil__sinit : INTEGER64 = 0;
VAR BlisketServletUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BlisketServletUtil__sget_instance() : INTEGER64;
BEGIN
    BlisketServletUtil__clinit();
    RETURN BlisketServletUtil__sv_instance;
END BlisketServletUtil__sget_instance;
PROCEDURE BlisketServletUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BlisketServletUtil__clinit();
    BlisketServletUtil__sv_instance := v;
    RETURN v;
END BlisketServletUtil__sset_instance;
PROCEDURE BlisketServletUtil__clinit() : INTEGER64;
BEGIN
    IF (BlisketServletUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BlisketServletUtil__sinit := 1;
    Object__clinit();
    BlisketServletUtil__sv_instance := BlisketServletUtil__new_0();
    RETURN 0;
END BlisketServletUtil__clinit;
PROCEDURE BlisketServletUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BlisketServletUtil__initFields;
PROCEDURE BlisketServletUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BlisketServletUtil__initFields(this);
END BlisketServletUtil__init_0;
PROCEDURE BlisketServletUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BlisketServletUtil__clinit();
    this := jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
    BlisketServletUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BlisketServletUtil__new_0;
PROCEDURE BlisketServletUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BlisketServletUtil__clinit();
    RETURN BlisketServletUtil__sget_instance();
    RETURN 0;
END BlisketServletUtil__s_getInstance_0;
PROCEDURE BlisketServletUtil__m_init_1__pO(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_urlGlobals : INTEGER64;
BEGIN
    l_request := p_request;
    l_urlGlobals := AppUrlGlobals__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    URLGLOBALS__s_init_1__hO(l_urlGlobals);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketServletUtil__m_init_1__pO;

