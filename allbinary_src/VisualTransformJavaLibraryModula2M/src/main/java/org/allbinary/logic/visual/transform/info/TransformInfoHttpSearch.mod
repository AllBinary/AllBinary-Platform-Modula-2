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
(* jclass TransformInfoHttpSearch extends TransformInfoHttp *)
VAR TransformInfoHttpSearch__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttpSearch__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpSearch__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpSearch__sinit := 1;
    TransformInfoHttp__clinit();
    RETURN 0;
END TransformInfoHttpSearch__clinit;
PROCEDURE TransformInfoHttpSearch__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoHttpSearch__initFields;
PROCEDURE TransformInfoHttpSearch__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_dataFileName : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpSearch__initFields(this);
    IF jt(jb((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) # 0))) THEN
        jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_dataFileName := jm_getXslFile_0(l_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTemplateFile_1__hS(this, l_dataFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpSearch__init_1;
PROCEDURE TransformInfoHttpSearch__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpSearch__clinit();
    this := jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
    TransformInfoHttpSearch__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpSearch__new_1;
PROCEDURE TransformInfoHttpSearch__m_getPath_0(this : INTEGER64) : INTEGER64;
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
END TransformInfoHttpSearch__m_getPath_0;
PROCEDURE TransformInfoHttpSearch__m_getTemplateFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    RETURN 0;
END TransformInfoHttpSearch__m_getTemplateFilePath_0;
PROCEDURE TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    RETURN 0;
END TransformInfoHttpSearch__m_getObjectConfigFilePath_0;
PROCEDURE TransformInfoHttpSearch__m_getDataFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    RETURN 0;
END TransformInfoHttpSearch__m_getDataFilePath_0;

