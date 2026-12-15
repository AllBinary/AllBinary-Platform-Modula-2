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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.resource *)
(* jclass ResourceUtil extends Object *)
(* jfield ResourceUtil logUtil *)
VAR ResourceUtil__sinit : INTEGER64 = 0;
VAR ResourceUtil__sv_classLoader : INTEGER64 = 0;
PROCEDURE ResourceUtil__sget_classLoader() : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    RETURN ResourceUtil__sv_classLoader;
END ResourceUtil__sget_classLoader;
PROCEDURE ResourceUtil__sset_classLoader(v : INTEGER64) : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    ResourceUtil__sv_classLoader := v;
    RETURN v;
END ResourceUtil__sset_classLoader;
VAR ResourceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ResourceUtil__sget_instance() : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    RETURN ResourceUtil__sv_instance;
END ResourceUtil__sget_instance;
PROCEDURE ResourceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    ResourceUtil__sv_instance := v;
    RETURN v;
END ResourceUtil__sset_instance;
PROCEDURE ResourceUtil__clinit() : INTEGER64;
BEGIN
    IF (ResourceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__sinit := 1;
    Object__clinit();
    ResourceUtil__sv_classLoader := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ResourceUtil__sv_instance := ResourceUtil__new_0();
    RETURN 0;
END ResourceUtil__clinit;
PROCEDURE ResourceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceUtil__initFields;
PROCEDURE ResourceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    RETURN ResourceUtil__sget_instance();
    RETURN 0;
END ResourceUtil__s_getInstance_0;
PROCEDURE ResourceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__initFields(this);
    RETURN 0;
END ResourceUtil__init_0;
PROCEDURE ResourceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceUtil__clinit();
    this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    ResourceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceUtil__new_0;
PROCEDURE ResourceUtil__m_setLoadingPaths_2__pSS(this : INTEGER64; p_path : INTEGER64; p_ext : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_ext : INTEGER64;
BEGIN
    l_path := p_path;
    l_ext := p_ext;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceUtil__m_setLoadingPaths_2__pSS;
PROCEDURE ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this : INTEGER64; p_classLoader : INTEGER64) : INTEGER64;
VAR
    l_classLoader : INTEGER64;
BEGIN
    l_classLoader := p_classLoader;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jm_getName_0(jr_classOfObject(l_classLoader)))), this, jr_str("setClassLoader"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__sset_classLoader(l_classLoader);
    RETURN 0;
END ResourceUtil__m_setClassLoader_1__pO__xClassLoader;
PROCEDURE ResourceUtil__m_getResourceAsStream_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream = 0))) THEN
        l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_inputStream = 0))) THEN
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_inputStream;
    RETURN 0;
END ResourceUtil__m_getResourceAsStream_1__pS;
PROCEDURE ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this : INTEGER64; p_resource : INTEGER64; p_startIndex : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_startIndex : INTEGER64;
    l_commonSeps : INTEGER64;
    l_index : INTEGER64;
    l_resourcePath : INTEGER64;
    l_inputStream : INTEGER64;
    l_classLoader : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_startIndex := p_startIndex;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourcePath := jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStream := jm_getResourceAsStream_1__hS(jr_classOfObject(l_resource), l_resourcePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream # 0))) THEN
        RETURN l_inputStream;
    END;
    l_classLoader := ResourceUtil__sget_classLoader();
    l_inputStream := jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream # 0))) THEN
        RETURN l_inputStream;
    END;
    l_inputStream := jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream # 0))) THEN
        RETURN l_inputStream;
    END;
    RETURN l_inputStream;
    RETURN 0;
END ResourceUtil__m_getResourceAsStreamAtStart_2__pSI;
PROCEDURE ResourceUtil__m_addResource_2__pSO__xString_Integer(this : INTEGER64; p_resource : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_value := p_value;
    RETURN 0;
END ResourceUtil__m_addResource_2__pSO__xString_Integer;

