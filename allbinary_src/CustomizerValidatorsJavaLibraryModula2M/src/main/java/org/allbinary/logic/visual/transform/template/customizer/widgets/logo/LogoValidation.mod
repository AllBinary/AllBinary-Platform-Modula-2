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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoValidation extends Validation implements DomNodeInterface *)
(* jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile *)
VAR LogoValidation__sinit : INTEGER64 = 0;
PROCEDURE LogoValidation__clinit() : INTEGER64;
BEGIN
    IF (LogoValidation__sinit # 0) THEN
        RETURN 0;
    END;
    LogoValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END LogoValidation__clinit;
PROCEDURE LogoValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__initFields;
PROCEDURE LogoValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoValidation__initFields(this);
    LogoValidation__uset_isFile(this, 0);
    LogoValidation__uset_logoAbPath(this, 0);
    LogoValidation__uset_logoFile(this, 0);
    RETURN 0;
END LogoValidation__init_0;
PROCEDURE LogoValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogoValidation__clinit();
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogoValidation__new_0;
PROCEDURE LogoValidation__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoValidation__initFields(this);
    LogoValidation__uset_isFile(this, 0);
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__init_1;
PROCEDURE LogoValidation__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogoValidation__clinit();
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogoValidation__new_1;
PROCEDURE LogoValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoValidation__initFields(this);
    LogoValidation__uset_isFile(this, 1);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__init_b_1;
PROCEDURE LogoValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogoValidation__clinit();
    this := jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogoValidation__new_b_1;
PROCEDURE LogoValidation__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((LogoValidation__uget_logoFileItem(this) # 0))) THEN
        LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("HashMap: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "LogoFileName: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LogoValidation__m_getFormData_1__pO;
PROCEDURE LogoValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_fileData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        l_fileData := FileData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str("LogoValidation"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("logoFile is invalid: "), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(LogoValidation__uget_isFile(this)) THEN
            IF jt(jb((LogoValidation__uget_logoFileItem(this) = 0))) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)))) OR jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))))))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str("< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("Logo Validation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__m_isValid_0;
PROCEDURE LogoValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Logo is not valid."));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__m_validationInfo_0;
PROCEDURE LogoValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END LogoValidation__m_toValidationInfoDoc_0;
PROCEDURE LogoValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END LogoValidation__m_toValidationInfoNode_1__pO;
PROCEDURE LogoValidation__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((LogoValidation__uget_logoFile(this) # 0))) THEN
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashMap;
    RETURN 0;
END LogoValidation__m_toHashMap_0;
PROCEDURE LogoValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap);
    RETURN 0;
END LogoValidation__m_toXmlNode_1__pO;
PROCEDURE LogoValidation__m_processLogoFile_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Processing logoFile: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("processLogoFile()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoValidation__m_processLogoFile_0;

