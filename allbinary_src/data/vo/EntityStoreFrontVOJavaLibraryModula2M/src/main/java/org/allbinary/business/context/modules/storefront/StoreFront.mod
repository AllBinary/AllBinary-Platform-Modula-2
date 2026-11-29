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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFront extends Object implements StoreFrontInterface *)
(* jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY *)
VAR StoreFront__sinit : INTEGER64 = 0;
VAR StoreFront__sv_RESOURCES : INTEGER64 = 0;
PROCEDURE StoreFront__sget_RESOURCES() : INTEGER64;
BEGIN
    StoreFront__clinit();
    RETURN StoreFront__sv_RESOURCES;
END StoreFront__sget_RESOURCES;
PROCEDURE StoreFront__sset_RESOURCES(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFront__clinit();
    StoreFront__sv_RESOURCES := v;
    RETURN v;
END StoreFront__sset_RESOURCES;
PROCEDURE StoreFront__clinit() : INTEGER64;
BEGIN
    IF (StoreFront__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFront__sinit := 1;
    Object__clinit();
    StoreFront__sv_RESOURCES := jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    RETURN 0;
END StoreFront__clinit;
PROCEDURE StoreFront__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_MINCHAR(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_MINSTORENAMELENGTH(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_MAXCHAR(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__initFields;
PROCEDURE StoreFront__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__initFields(this);
    StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__init_0;
PROCEDURE StoreFront__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFront__clinit();
    this := jnew(jcid_StoreFront, jsize_StoreFront);
    StoreFront__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFront__new_0;
PROCEDURE StoreFront__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__initFields(this);
    jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, jr_str("StoreFront"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str("Admin")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__init_1;
PROCEDURE StoreFront__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFront__clinit();
    this := jnew(jcid_StoreFront, jsize_StoreFront);
    StoreFront__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFront__new_1;
PROCEDURE StoreFront__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_domDocumentString : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_domDocumentString := jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_domDocumentString = 0))) THEN
        l_document := DomDocumentHelper__s_create_1__hS(l_domDocumentString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StoreFront__init_b_1;
PROCEDURE StoreFront__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFront__clinit();
    this := jnew(jcid_StoreFront, jsize_StoreFront);
    StoreFront__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFront__new_b_1;
PROCEDURE StoreFront__m_isColumn_1__pS(this : INTEGER64; p_columnName : INTEGER64) : INTEGER64;
VAR
    l_columnName : INTEGER64;
BEGIN
    l_columnName := p_columnName;
    IF jt(jb((jt(jb((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0))) OR jt(jb((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) = 0)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_isColumn_1__pS;
PROCEDURE StoreFront__m_createPath_2__pSO(this : INTEGER64; p_key : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_key := p_key;
    l_hashMap := p_hashMap;
    RETURN AbPath__new_2(jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END StoreFront__m_createPath_2__pSO;
PROCEDURE StoreFront__m_createPath_3__pSSO(this : INTEGER64; p_append : INTEGER64; p_key : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_append : INTEGER64;
    l_key : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_append := p_append;
    l_key := p_key;
    l_hashMap := p_hashMap;
    RETURN AbPath__new_2(jm_create_3__hSSO(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END StoreFront__m_createPath_3__pSSO;
PROCEDURE StoreFront__m_get_2__pSO(this : INTEGER64; p_key : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_key := p_key;
    l_hashMap := p_hashMap;
    RETURN jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap);
    RETURN 0;
END StoreFront__m_get_2__pSO;
PROCEDURE StoreFront__m_create_3__pSSO(this : INTEGER64; p_append : INTEGER64; p_key : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_append : INTEGER64;
    l_key : INTEGER64;
    l_hashMap : INTEGER64;
    l_path : INTEGER64;
BEGIN
    l_append := p_append;
    l_key := p_key;
    l_hashMap := p_hashMap;
    l_path := jm_get_1__hS(l_hashMap, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) THEN
        RETURN StoreFront__uget_EMPTY_STRING(this);
    ELSE
        IF jt(jm_isColumn_1__hS(this, l_path)) THEN
            RETURN jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append);
        ELSE
            RETURN l_path;
        END;
    END;
    RETURN 0;
END StoreFront__m_create_3__pSSO;
PROCEDURE StoreFront__m_getFormData_1__pO(this : INTEGER64; p_storeHashMap : INTEGER64) : INTEGER64;
VAR
    l_storeHashMap : INTEGER64;
    l_storeFrontData : INTEGER64;
BEGIN
    l_storeHashMap := p_storeHashMap;
    l_storeFrontData := StoreFrontData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_imagePath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_staticPath(this, jm_createPath_3__hSSO(this, jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpPath(this, jm_createPath_2__hSO(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_getFormData_1__pO;
PROCEDURE StoreFront__m_isNameValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isEscapedCharactersContained : INTEGER64;
    l_storeNameEscaped : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_isSpacesContained : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)))) THEN
        RETURN 0;
    ELSE
        l_isEscapedCharactersContained := 0;
        l_storeNameEscaped := StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) # 0))) THEN
            l_isEscapedCharactersContained := 1;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_isSpacesContained := 0;
        IF jt(jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this))) THEN
            l_isSpacesContained := 1;
        END;
        IF jt(jb((jt(l_isSpacesContained) OR jt(l_isEscapedCharactersContained)))) THEN
            l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, jgetf_SPACE(CommonSeps__s_getInstance_0())), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 1;
    RETURN 0;
END StoreFront__m_isNameValid_0;
PROCEDURE StoreFront__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_valid := 1;
    l_valid := jm_isNameValid_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_valid := 0;
    END;
    IF jt(jb((jm_booleanValue_0(l_valid) = 1))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_isValid_0;
PROCEDURE StoreFront__m_nameValidationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Name is invalid. Must be < "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    END;
    RETURN StoreFront__uget_EMPTY_STRING(this);
    RETURN 0;
END StoreFront__m_nameValidationInfo_0;
PROCEDURE StoreFront__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Basket name is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Home host name is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Home host name path is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Host name is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Host name path is invalid. Must be < "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END StoreFront__m_validationInfo_0;
PROCEDURE StoreFront__m_getTestHtmlPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this));
    RETURN 0;
END StoreFront__m_getTestHtmlPath_0;
PROCEDURE StoreFront__m_getCurrentHostName_0(this : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := StoreFront__uget_EMPTY_STRING(this);
    IF jt(URLGLOBALS__s_isTestingMode_0()) THEN
        l_location := jm_getTestHostName_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_location := jm_getHostName_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_location;
    RETURN 0;
END StoreFront__m_getCurrentHostName_0;
PROCEDURE StoreFront__m_getCurrentHostNamePath_0(this : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := StoreFront__uget_EMPTY_STRING(this);
    IF jt(URLGLOBALS__s_isTestingMode_0()) THEN
        l_location := jm_getTestHostNamePath_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_location := jm_getHostNamePath_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_location;
    RETURN 0;
END StoreFront__m_getCurrentHostNamePath_0;
PROCEDURE StoreFront__m_getCurrentHomeHostName_0(this : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := StoreFront__uget_EMPTY_STRING(this);
    IF jt(URLGLOBALS__s_isTestingMode_0()) THEN
        l_location := jm_getTestHomeHostName_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_location := jm_getHomeHostName_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_location;
    RETURN 0;
END StoreFront__m_getCurrentHomeHostName_0;
PROCEDURE StoreFront__m_getCurrentHomeHostNamePath_0(this : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := StoreFront__uget_EMPTY_STRING(this);
    IF jt(URLGLOBALS__s_isTestingMode_0()) THEN
        l_location := jm_getTestHomeHostNamePath_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_location := jm_getHomeHostNamePath_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_location;
    RETURN 0;
END StoreFront__m_getCurrentHomeHostNamePath_0;
PROCEDURE StoreFront__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_name(this);
    RETURN 0;
END StoreFront__m_getName_0;
PROCEDURE StoreFront__m_getBasketName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_basketName(this);
    RETURN 0;
END StoreFront__m_getBasketName_0;
PROCEDURE StoreFront__m_getHomeHostName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_homeHostName(this);
    RETURN 0;
END StoreFront__m_getHomeHostName_0;
PROCEDURE StoreFront__m_getHomeHostNamePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_homeHostNamePath(this));
    RETURN 0;
END StoreFront__m_getHomeHostNamePath_0;
PROCEDURE StoreFront__m_getHostName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_hostName(this);
    RETURN 0;
END StoreFront__m_getHostName_0;
PROCEDURE StoreFront__m_getHostNamePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_hostNamePath(this));
    RETURN 0;
END StoreFront__m_getHostNamePath_0;
PROCEDURE StoreFront__m_getTestHomeHostName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_testHomeHostName(this);
    RETURN 0;
END StoreFront__m_getTestHomeHostName_0;
PROCEDURE StoreFront__m_getTestHomeHostNamePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_testHomeHostNamePath(this));
    RETURN 0;
END StoreFront__m_getTestHomeHostNamePath_0;
PROCEDURE StoreFront__m_getTestHostName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_testHostName(this);
    RETURN 0;
END StoreFront__m_getTestHostName_0;
PROCEDURE StoreFront__m_getTestHostNamePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_testHostNamePath(this));
    RETURN 0;
END StoreFront__m_getTestHostNamePath_0;
PROCEDURE StoreFront__m_getStaticPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_staticPath(this));
    RETURN 0;
END StoreFront__m_getStaticPath_0;
PROCEDURE StoreFront__m_getCategoryPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_categoryPath(this));
    RETURN 0;
END StoreFront__m_getCategoryPath_0;
PROCEDURE StoreFront__m_getInventoryControl_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_inventoryControl(this);
    RETURN 0;
END StoreFront__m_getInventoryControl_0;
PROCEDURE StoreFront__m_getSubStores_0(this : INTEGER64) : INTEGER64;
VAR
    l_tokenizer : INTEGER64;
    l_subStoreVector : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_tokenizer := Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_subStoreVector := jm_getTokensFromString_2__hSO(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_subStoreVector;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_getSubStores_0;
PROCEDURE StoreFront__m_getTagLocation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_tagLocation(this);
    RETURN 0;
END StoreFront__m_getTagLocation_0;
PROCEDURE StoreFront__m_getPackageLocation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_packageLocation(this);
    RETURN 0;
END StoreFront__m_getPackageLocation_0;
PROCEDURE StoreFront__m_getFtp_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_ftp(this);
    RETURN 0;
END StoreFront__m_getFtp_0;
PROCEDURE StoreFront__m_getFtpUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_ftpUserName(this);
    RETURN 0;
END StoreFront__m_getFtpUserName_0;
PROCEDURE StoreFront__m_getFtpPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_ftpPassword(this);
    RETURN 0;
END StoreFront__m_getFtpPassword_0;
PROCEDURE StoreFront__m_getTestFtp_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_testFtp(this);
    RETURN 0;
END StoreFront__m_getTestFtp_0;
PROCEDURE StoreFront__m_getTestFtpUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_testFtpUserName(this);
    RETURN 0;
END StoreFront__m_getTestFtpUserName_0;
PROCEDURE StoreFront__m_getTestFtpPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_testFtpPassword(this);
    RETURN 0;
END StoreFront__m_getTestFtpPassword_0;
PROCEDURE StoreFront__m_getFtpPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_ftpPath(this));
    RETURN 0;
END StoreFront__m_getFtpPath_0;
PROCEDURE StoreFront__m_getTestFtpPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(StoreFront__uget_testFtpPath(this));
    RETURN 0;
END StoreFront__m_getTestFtpPath_0;
PROCEDURE StoreFront__m_getTimeCreated_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_timeCreated(this);
    RETURN 0;
END StoreFront__m_getTimeCreated_0;
PROCEDURE StoreFront__m_getLastModified_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_lastModified(this);
    RETURN 0;
END StoreFront__m_getLastModified_0;
PROCEDURE StoreFront__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_name(this, l_value);
    RETURN 0;
END StoreFront__m_setName_1__pS;
PROCEDURE StoreFront__m_setBasketName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_basketName(this, l_value);
    RETURN 0;
END StoreFront__m_setBasketName_1__pS;
PROCEDURE StoreFront__m_setHomeHostName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_homeHostName(this, l_value);
    RETURN 0;
END StoreFront__m_setHomeHostName_1__pS;
PROCEDURE StoreFront__m_setHomeHostNamePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setHomeHostNamePath_1__pS;
PROCEDURE StoreFront__m_setHostName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_hostName(this, l_value);
    RETURN 0;
END StoreFront__m_setHostName_1__pS;
PROCEDURE StoreFront__m_setHostNamePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setHostNamePath_1__pS;
PROCEDURE StoreFront__m_setTestHomeHostName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testHomeHostName(this, l_value);
    RETURN 0;
END StoreFront__m_setTestHomeHostName_1__pS;
PROCEDURE StoreFront__m_setTestHomeHostNamePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setTestHomeHostNamePath_1__pS;
PROCEDURE StoreFront__m_setTestHostName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testHostName(this, l_value);
    RETURN 0;
END StoreFront__m_setTestHostName_1__pS;
PROCEDURE StoreFront__m_setTestHostNamePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setTestHostNamePath_1__pS;
PROCEDURE StoreFront__m_setImagePath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setImagePath_1__pS;
PROCEDURE StoreFront__m_setStaticPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setStaticPath_1__pS;
PROCEDURE StoreFront__m_setCategoryPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setCategoryPath_1__pS;
PROCEDURE StoreFront__m_setSubStores_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_subStores(this, l_value);
    RETURN 0;
END StoreFront__m_setSubStores_1__pS;
PROCEDURE StoreFront__m_setTagLocation_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_tagLocation(this, l_value);
    RETURN 0;
END StoreFront__m_setTagLocation_1__pS;
PROCEDURE StoreFront__m_setPackageLocation_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_packageLocation(this, l_value);
    RETURN 0;
END StoreFront__m_setPackageLocation_1__pS;
PROCEDURE StoreFront__m_setInventoryControl_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_inventoryControl(this, l_value);
    RETURN 0;
END StoreFront__m_setInventoryControl_1__pS;
PROCEDURE StoreFront__m_getPackageLocation_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_packageLocation(this, l_value);
    RETURN 0;
END StoreFront__m_getPackageLocation_1__pS;
PROCEDURE StoreFront__m_setFtp_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_ftp(this, l_value);
    RETURN 0;
END StoreFront__m_setFtp_1__pS;
PROCEDURE StoreFront__m_setFtpUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_ftpUserName(this, l_value);
    RETURN 0;
END StoreFront__m_setFtpUserName_1__pS;
PROCEDURE StoreFront__m_setFtpPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_ftpPassword(this, l_value);
    RETURN 0;
END StoreFront__m_setFtpPassword_1__pS;
PROCEDURE StoreFront__m_setTestFtp_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testFtp(this, l_value);
    RETURN 0;
END StoreFront__m_setTestFtp_1__pS;
PROCEDURE StoreFront__m_setTestFtpUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testFtpUserName(this, l_value);
    RETURN 0;
END StoreFront__m_setTestFtpUserName_1__pS;
PROCEDURE StoreFront__m_setTestFtpPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testFtpPassword(this, l_value);
    RETURN 0;
END StoreFront__m_setTestFtpPassword_1__pS;
PROCEDURE StoreFront__m_setTimeCreated_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_timeCreated(this, l_value);
    RETURN 0;
END StoreFront__m_setTimeCreated_1__pS;
PROCEDURE StoreFront__m_setLastModified_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_lastModified(this, l_value);
    RETURN 0;
END StoreFront__m_setLastModified_1__pS;
PROCEDURE StoreFront__m_setFtpPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setFtpPath_1__pS;
PROCEDURE StoreFront__m_setTestFtpPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_setTestFtpPath_1__pS;
PROCEDURE StoreFront__m_createDirectories_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeAbPath : INTEGER64;
BEGIN
    l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), l_storeAbPath))) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StoreFront__m_createDirectories_0;
PROCEDURE StoreFront__m_install_2__pII(this : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_viewPath : INTEGER64;
    l_fromDirectoryAbPath : INTEGER64;
    l_fromSpecialDirectoryAbPath : INTEGER64;
    l_toDirectoryAbPath : INTEGER64;
    l_viewTotal : INTEGER64;
    l_installTotal : INTEGER64;
    l_file : INTEGER64;
    l_halfViewTotal : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_current := p_current;
    l_total := p_total;
    LOOP
        IF jt(jnot(jm_createDirectories_0(this))) THEN
            jthrow(Exception__new_1(jr_str("Unable to create store directories")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewPath := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_viewPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fromDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_viewPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("special"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fromSpecialDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_viewPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_toDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_current = 0))) THEN
            IF jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), l_toDirectoryAbPath))) THEN
                jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0(l_toDirectoryAbPath))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_viewTotal := jidiv((ji((l_total * 85))), 100);
        l_installTotal := jidiv((ji((l_total * 93))), 100);
        IF jt(jb((l_current < l_viewTotal))) THEN
            l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_fromSpecialDirectoryAbPath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isDirectory_0(l_file)) THEN
                l_halfViewTotal := jidiv(l_viewTotal, 2);
                IF jt(jb((l_current < l_halfViewTotal))) THEN
                    jm_installViews_4__hOOII(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_current < l_viewTotal))) THEN
                    jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((l_current < l_installTotal))) THEN
            jm_installResources_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_installMedia_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_installTotal)), ji((l_total - l_installTotal)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str("install()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_install_2__pII;
PROCEDURE StoreFront__m_installViews_4__pOOII(this : INTEGER64; p_fromDirectoryAbPath : INTEGER64; p_toDirectoryAbPath : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_fromDirectoryAbPath : INTEGER64;
    l_toDirectoryAbPath : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
BEGIN
    l_fromDirectoryAbPath := p_fromDirectoryAbPath;
    l_toDirectoryAbPath := p_toDirectoryAbPath;
    l_current := p_current;
    l_total := p_total;
    jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_installViews_4__pOOII;
PROCEDURE StoreFront__m_installResources_3__pOII(this : INTEGER64; p_fromDirectoryAbPath : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_fromDirectoryAbPath : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_installCategoryAbPath : INTEGER64;
    l_categoryAbPath : INTEGER64;
BEGIN
    l_fromDirectoryAbPath := p_fromDirectoryAbPath;
    l_current := p_current;
    l_total := p_total;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Resources"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_installCategoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_categoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_installResources_3__pOII;
PROCEDURE StoreFront__m_installMedia_3__pOII(this : INTEGER64; p_fromDirectoryAbPath : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_fromDirectoryAbPath : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_viewStoreImagesDirectoryAbPath : INTEGER64;
    l_storeAbPath : INTEGER64;
BEGIN
    l_fromDirectoryAbPath := p_fromDirectoryAbPath;
    l_current := p_current;
    l_total := p_total;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("images"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewStoreImagesDirectoryAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeAbPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFront__m_installMedia_3__pOII;
PROCEDURE StoreFront__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_dataVector : INTEGER64;
    l_contextConfigurationDomDocumentMapping : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_dataVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this));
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
    jm_add_1__hS(l_dataVector, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_dataVector, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_dataVector;
    RETURN 0;
END StoreFront__m_toVector_0;
PROCEDURE StoreFront__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontData : INTEGER64;
    l_dataHashMap : INTEGER64;
    l_contextConfigurationDomDocumentMapping : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_storeFrontData := StoreFrontData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this));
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
    jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_dataHashMap;
    RETURN 0;
END StoreFront__m_toHashMap_0;
PROCEDURE StoreFront__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END StoreFront__m_getKey_0;
PROCEDURE StoreFront__m_getContextConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFront__uget_contextConfigurationInterface(this);
    RETURN 0;
END StoreFront__m_getContextConfigurationInterface_0;
PROCEDURE StoreFront__m_setContextConfigurationInterface_1__pO(this : INTEGER64; p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    RETURN 0;
END StoreFront__m_setContextConfigurationInterface_1__pO;

