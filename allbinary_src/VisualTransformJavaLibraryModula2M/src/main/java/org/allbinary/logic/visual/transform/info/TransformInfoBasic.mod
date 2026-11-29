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
(* jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface *)
(* jfield TransformInfoBasic storeFrontInterface *)
VAR TransformInfoBasic__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoBasic__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoBasic__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoBasic__sinit := 1;
    AbContext__clinit();
    RETURN 0;
END TransformInfoBasic__clinit;
PROCEDURE TransformInfoBasic__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoBasic__initFields;
PROCEDURE TransformInfoBasic__init_3(this : INTEGER64; p_storeFrontInterface : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoBasic__initFields(this);
    TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface);
    RETURN 0;
END TransformInfoBasic__init_3;
PROCEDURE TransformInfoBasic__new_3(p_storeFrontInterface : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoBasic__clinit();
    this := jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
    TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoBasic__new_3;
PROCEDURE TransformInfoBasic__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this));
    RETURN 0;
END TransformInfoBasic__m_getStoreName_0;
PROCEDURE TransformInfoBasic__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this));
    RETURN 0;
END TransformInfoBasic__m_log_0;
PROCEDURE TransformInfoBasic__m_override_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    RETURN 0;
END TransformInfoBasic__m_override_1__pO;
PROCEDURE TransformInfoBasic__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getName_0;
PROCEDURE TransformInfoBasic__m_getObjectFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getObjectFile_0;
PROCEDURE TransformInfoBasic__m_getObject_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getObject_0;
PROCEDURE TransformInfoBasic__m_getObjectConfigInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getObjectConfigInterface_0;
PROCEDURE TransformInfoBasic__m_setObjectConfigInterface_1__pO(this : INTEGER64; p_transformInfoObjectConfigInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoObjectConfigInterface : INTEGER64;
BEGIN
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
    RETURN 0;
END TransformInfoBasic__m_setObjectConfigInterface_1__pO;
PROCEDURE TransformInfoBasic__m_getTemplateFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getTemplateFilePath_0;
PROCEDURE TransformInfoBasic__m_getTemplateFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getTemplateFile_0;
PROCEDURE TransformInfoBasic__m_getTemplate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getTemplate_0;
PROCEDURE TransformInfoBasic__m_getDataFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getDataFilePath_0;
PROCEDURE TransformInfoBasic__m_getDataFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getDataFile_0;
PROCEDURE TransformInfoBasic__m_getDataDocument_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoBasic__m_getDataDocument_0;
PROCEDURE TransformInfoBasic__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setName_1__pS;
PROCEDURE TransformInfoBasic__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setStoreName_1__pS;
PROCEDURE TransformInfoBasic__m_setObjectFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setObjectFile_1__pS;
PROCEDURE TransformInfoBasic__m_setObject_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END TransformInfoBasic__m_setObject_1__pO;
PROCEDURE TransformInfoBasic__m_setObjectConfigFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setObjectConfigFile_1__pS;
PROCEDURE TransformInfoBasic__m_setTemplateFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setTemplateFile_1__pS;
PROCEDURE TransformInfoBasic__m_setTemplate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setTemplate_1__pS;
PROCEDURE TransformInfoBasic__m_setDataFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setDataFile_1__pS;
PROCEDURE TransformInfoBasic__m_setData_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END TransformInfoBasic__m_setData_1__pS;
PROCEDURE TransformInfoBasic__m_setChild_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoBasic__m_setChild_0;
PROCEDURE TransformInfoBasic__m_isChild_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END TransformInfoBasic__m_isChild_0;
PROCEDURE TransformInfoBasic__m_getImportUriPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getImportUriPath_0;
PROCEDURE TransformInfoBasic__m_setImportUriPath_1__pS(this : INTEGER64; p_importUriPath : INTEGER64) : INTEGER64;
VAR
    l_importUriPath : INTEGER64;
BEGIN
    l_importUriPath := p_importUriPath;
    RETURN 0;
END TransformInfoBasic__m_setImportUriPath_1__pS;
PROCEDURE TransformInfoBasic__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_getKey_0;
PROCEDURE TransformInfoBasic__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_toVector_0;
PROCEDURE TransformInfoBasic__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoBasic__m_toHashMap_0;
PROCEDURE TransformInfoBasic__m_getWeblisketSession_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbContext__m_getWeblisketSession_0(this);
    RETURN 0;
END TransformInfoBasic__m_getWeblisketSession_0;
PROCEDURE TransformInfoBasic__m_getPageContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbContext__m_getPageContext_0(this);
    RETURN 0;
END TransformInfoBasic__m_getPageContext_0;
PROCEDURE TransformInfoBasic__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbContext__m_getPropertiesHashMap_0(this);
    RETURN 0;
END TransformInfoBasic__m_getPropertiesHashMap_0;

