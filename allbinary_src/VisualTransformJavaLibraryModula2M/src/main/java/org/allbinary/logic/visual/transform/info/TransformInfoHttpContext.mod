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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpContext extends TransformInfoHttp *)
(* jfield TransformInfoHttpContext logUtil *)
VAR TransformInfoHttpContext__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttpContext__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpContext__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpContext__sinit := 1;
    TransformInfoHttp__clinit();
    RETURN 0;
END TransformInfoHttpContext__clinit;
PROCEDURE TransformInfoHttpContext__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpContext__initFields;
PROCEDURE TransformInfoHttpContext__init_3(this : INTEGER64; p_databaseHashMap : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_databaseHashMap : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpContext__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Properties HashMap: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpContext__init_3;
PROCEDURE TransformInfoHttpContext__new_3(p_databaseHashMap : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpContext__clinit();
    this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpContext__new_3;
PROCEDURE TransformInfoHttpContext__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpContext__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpContext__init_2;
PROCEDURE TransformInfoHttpContext__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpContext__clinit();
    this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpContext__new_2;
PROCEDURE TransformInfoHttpContext__m_getPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformInfoHttpContext__m_getPath_0;
PROCEDURE TransformInfoHttpContext__m_getTemplateFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    RETURN 0;
END TransformInfoHttpContext__m_getTemplateFilePath_0;
PROCEDURE TransformInfoHttpContext__m_getObjectConfigFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    RETURN 0;
END TransformInfoHttpContext__m_getObjectConfigFilePath_0;
PROCEDURE TransformInfoHttpContext__m_getDataFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    RETURN 0;
END TransformInfoHttpContext__m_getDataFilePath_0;

