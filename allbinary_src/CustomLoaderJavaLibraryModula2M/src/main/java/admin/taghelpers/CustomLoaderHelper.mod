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
(* jpackage admin.taghelpers *)
(* jclass CustomLoaderHelper extends Object *)
(* jfield CustomLoaderHelper logUtil commonStrings *)
VAR CustomLoaderHelper__sinit : INTEGER64 = 0;
PROCEDURE CustomLoaderHelper__clinit() : INTEGER64;
BEGIN
    IF (CustomLoaderHelper__sinit # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomLoaderHelper__clinit;
PROCEDURE CustomLoaderHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderHelper__initFields;
PROCEDURE CustomLoaderHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelper__initFields(this);
    RETURN 0;
END CustomLoaderHelper__init_2;
PROCEDURE CustomLoaderHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomLoaderHelper__clinit();
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomLoaderHelper__new_2;
PROCEDURE CustomLoaderHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelper__initFields(this);
    RETURN 0;
END CustomLoaderHelper__init_0;
PROCEDURE CustomLoaderHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomLoaderHelper__clinit();
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomLoaderHelper__new_0;
PROCEDURE CustomLoaderHelper__m_getWebappPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN URLGLOBALS__s_getWebappPath_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderHelper__m_getWebappPath_0;
PROCEDURE CustomLoaderHelper__m_setWebappPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_urlGlobals : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    LOOP
        l_urlGlobals := AppUrlGlobals__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setWebappPath_1__hS(l_urlGlobals, l_path);
        IF (jexc # 0) THEN
            BREAK;
        END;
        URLGLOBALS__s_init_1__hO(l_urlGlobals);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderHelper__m_setWebappPath_1__pS;

