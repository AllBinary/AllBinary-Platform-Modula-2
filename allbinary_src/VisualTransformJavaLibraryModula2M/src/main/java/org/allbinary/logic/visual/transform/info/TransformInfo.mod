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
(* jclass TransformInfo extends Object implements TransformInfoInterface *)
(* jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data *)
VAR TransformInfo__sinit : INTEGER64 = 0;
PROCEDURE TransformInfo__clinit() : INTEGER64;
BEGIN
    IF (TransformInfo__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfo__clinit;
PROCEDURE TransformInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__uset_isChild(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfo__initFields;
PROCEDURE TransformInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__initFields(this);
    RETURN 0;
END TransformInfo__init_0;
PROCEDURE TransformInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfo__clinit();
    this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfo__new_0;
PROCEDURE TransformInfo__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfo__init_1;
PROCEDURE TransformInfo__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfo__clinit();
    this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfo__new_1;
PROCEDURE TransformInfo__init_5(this : INTEGER64; p_name : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64; p_dataFileName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_objectFileName : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_templateFileName : INTEGER64;
    l_dataFileName : INTEGER64;
BEGIN
    l_name := p_name;
    l_objectFileName := p_objectFileName;
    l_objectConfigFileName := p_objectConfigFileName;
    l_templateFileName := p_templateFileName;
    l_dataFileName := p_dataFileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfo__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObjectFile_1__hS(this, l_objectFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTemplateFile_1__hS(this, l_templateFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDataFile_1__hS(this, l_dataFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfo__init_5;
PROCEDURE TransformInfo__new_5(p_name : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64; p_dataFileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfo__clinit();
    this := jnew(jcid_TransformInfo, jsize_TransformInfo);
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfo__new_5;
PROCEDURE TransformInfo__m_override_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_aName : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_aStoreName : INTEGER64;
    l_aObjectFileName : INTEGER64;
    l_fileAbPath : INTEGER64;
    l_aObject : INTEGER64;
    l_fileDataString : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_type : INTEGER64;
    l_aTemplateFileName : INTEGER64;
    l_aTemplate : INTEGER64;
    l_aDataFileName : INTEGER64;
    l_aData : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aName := jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName))) THEN
        TransformInfo__uset_name(this, l_aName);
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + " properties: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("override(HashMap hashMap)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_aStoreName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName))) THEN
        TransformInfo__uset_storeName(this, l_aStoreName);
    END;
    l_aObjectFileName := jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName))) THEN
        TransformInfo__uset_objectFileName(this, l_aObjectFileName);
    END;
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
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aObject := jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_fileDataString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_fileDataString # 0))) THEN
            TransformInfo__uset_anyType(this, l_fileDataString);
        END;
    END;
    IF jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_objectConfigFileName := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_type := jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type))) THEN
        IF jt(jb((jm_getObjectConfigInterface_0(this) = 0))) THEN
            jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_aTemplateFileName := jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName))) THEN
        TransformInfo__uset_templateFileName(this, l_aTemplateFileName);
    END;
    l_aTemplate := jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_fileDataString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) THEN
            TransformInfo__uset_template(this, l_fileDataString);
        END;
    END;
    l_aDataFileName := jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName))) THEN
        TransformInfo__uset_dataFileName(this, l_aDataFileName);
    END;
    l_aData := jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_fileDataString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) THEN
            TransformInfo__uset_data(this, l_fileDataString);
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_aName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Temp Object File: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_aObject);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Temp Object Config File: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Temp Template File: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_aTemplate);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Temp Data File: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_aData);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Store Name: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_aStoreName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "ObjectFile: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoInterface(HashMap)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str("override"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfo__m_override_1__pO;
PROCEDURE TransformInfo__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Object File: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Object Config File Path: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Template File: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Data File: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Store Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformInfo__m_log_0;
PROCEDURE TransformInfo__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_name(this, l_value);
    RETURN 0;
END TransformInfo__m_setName_1__pS;
PROCEDURE TransformInfo__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_storeName(this, l_value);
    RETURN 0;
END TransformInfo__m_setStoreName_1__pS;
PROCEDURE TransformInfo__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_storeName(this);
    RETURN 0;
END TransformInfo__m_getStoreName_0;
PROCEDURE TransformInfo__m_setObject_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    TransformInfo__uset_anyType(this, l_anyType);
    RETURN 0;
END TransformInfo__m_setObject_1__pO;
PROCEDURE TransformInfo__m_setObjectFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_objectFileName(this, l_value);
    RETURN 0;
END TransformInfo__m_setObjectFile_1__pS;
PROCEDURE TransformInfo__m_setTemplate_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_template(this, l_value);
    RETURN 0;
END TransformInfo__m_setTemplate_1__pS;
PROCEDURE TransformInfo__m_setTemplateFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_templateFileName(this, l_value);
    RETURN 0;
END TransformInfo__m_setTemplateFile_1__pS;
PROCEDURE TransformInfo__m_setObjectConfigFileName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_objectConfigFileName(this, l_value);
    RETURN 0;
END TransformInfo__m_setObjectConfigFileName_1__pS;
PROCEDURE TransformInfo__m_setObjectConfigFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_objectConfigFileName(this, l_value);
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfo__m_setObjectConfigFile_1__pS;
PROCEDURE TransformInfo__m_setObjectConfig_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_value := p_value;
    l_document := DomDocumentHelper__s_create_1__hS(l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfo__m_setObjectConfig_1__pS;
PROCEDURE TransformInfo__m_setDataFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_dataFileName(this, l_value);
    RETURN 0;
END TransformInfo__m_setDataFile_1__pS;
PROCEDURE TransformInfo__m_setData_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfo__uset_data(this, l_value);
    RETURN 0;
END TransformInfo__m_setData_1__pS;
PROCEDURE TransformInfo__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_name(this);
    RETURN 0;
END TransformInfo__m_getName_0;
PROCEDURE TransformInfo__m_getObject_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_anyType(this);
    RETURN 0;
END TransformInfo__m_getObject_0;
PROCEDURE TransformInfo__m_getObjectFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_objectFileName(this);
    RETURN 0;
END TransformInfo__m_getObjectFile_0;
PROCEDURE TransformInfo__m_getTemplate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_template(this);
    RETURN 0;
END TransformInfo__m_getTemplate_0;
PROCEDURE TransformInfo__m_getTemplateFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_templateFileName(this);
    RETURN 0;
END TransformInfo__m_getTemplateFile_0;
PROCEDURE TransformInfo__m_getTemplateFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFilePath__new_1(jm_getTemplateFile_0(this));
    RETURN 0;
END TransformInfo__m_getTemplateFilePath_0;
PROCEDURE TransformInfo__m_getObjectConfigFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFilePath__new_1(jm_getObjectConfigFile_0(this));
    RETURN 0;
END TransformInfo__m_getObjectConfigFilePath_0;
PROCEDURE TransformInfo__m_getDataFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFilePath__new_1(jm_getDataFile_0(this));
    RETURN 0;
END TransformInfo__m_getDataFilePath_0;
PROCEDURE TransformInfo__m_getObjectConfigFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_objectConfigFileName(this);
    RETURN 0;
END TransformInfo__m_getObjectConfigFile_0;
PROCEDURE TransformInfo__m_getData_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
    l_dataFileString : INTEGER64;
    l_fileData : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataFileString := jm_getDataFile_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString))) THEN
        LOOP
            l_fileData := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str("getData()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            TransformInfo__uset_data(this, l_fileData);
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this))), this, jr_str("getData()"), l_e);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    LOOP
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str("getData()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Empty Data For: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_dataFileString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Path: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getData()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(this)), this, jr_str("getData()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TransformInfo__uget_data(this);
    RETURN 0;
END TransformInfo__m_getData_0;
PROCEDURE TransformInfo__m_getDataDocument_0(this : INTEGER64) : INTEGER64;
VAR
    l_localData : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_localData := jm_getData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData)) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str("No Data So Creating New Document"), this, jr_str("getDataDocument()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN DomDocumentHelper__s_create_0();
    ELSE
        l_document := DomDocumentHelper__s_create_1__hS(l_localData);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_document;
    END;
    RETURN 0;
END TransformInfo__m_getDataDocument_0;
PROCEDURE TransformInfo__m_getDataFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_dataFileName(this);
    RETURN 0;
END TransformInfo__m_getDataFile_0;
PROCEDURE TransformInfo__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_transformInfoData : INTEGER64;
    l_hashMap : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END TransformInfo__m_toHashMap_0;
PROCEDURE TransformInfo__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END TransformInfo__m_toVector_0;
PROCEDURE TransformInfo__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END TransformInfo__m_getKey_0;
PROCEDURE TransformInfo__m_setChild_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfo__uset_isChild(this, 1);
    RETURN 0;
END TransformInfo__m_setChild_0;
PROCEDURE TransformInfo__m_isChild_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_isChild(this);
    RETURN 0;
END TransformInfo__m_isChild_0;
PROCEDURE TransformInfo__m_getObjectConfigInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfo__uget_objectConfigInterface(this);
    RETURN 0;
END TransformInfo__m_getObjectConfigInterface_0;
PROCEDURE TransformInfo__m_setObjectConfigInterface_1__pO(this : INTEGER64; p_objectConfigInterface : INTEGER64) : INTEGER64;
VAR
    l_objectConfigInterface : INTEGER64;
BEGIN
    l_objectConfigInterface := p_objectConfigInterface;
    TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface);
    RETURN 0;
END TransformInfo__m_setObjectConfigInterface_1__pO;

