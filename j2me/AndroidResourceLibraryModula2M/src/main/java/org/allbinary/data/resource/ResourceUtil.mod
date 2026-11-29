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
(* jpackage org.allbinary.data.resource *)
(* jclass ResourceUtil extends Object *)
(* jfield ResourceUtil logUtil context resources hashMap *)
VAR ResourceUtil__sinit : INTEGER64 = 0;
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
    ResourceUtil__sv_instance := ResourceUtil__new_0();
    RETURN 0;
END ResourceUtil__clinit;
PROCEDURE ResourceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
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
PROCEDURE ResourceUtil__m_getContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ResourceUtil__uget_context(this);
    RETURN 0;
END ResourceUtil__m_getContext_0;
PROCEDURE ResourceUtil__m_setContextFromActivity_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    ResourceUtil__uset_context(this, l_activity);
    RETURN 0;
END ResourceUtil__m_setContextFromActivity_1__pO;
PROCEDURE ResourceUtil__m_setContext_1__pO(this : INTEGER64; p_aContext : INTEGER64) : INTEGER64;
VAR
    l_aContext : INTEGER64;
BEGIN
    l_aContext := p_aContext;
    ResourceUtil__uset_context(this, l_aContext);
    RETURN 0;
END ResourceUtil__m_setContext_1__pO;
PROCEDURE ResourceUtil__m_getResourceId_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_value := jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DebugFactory__s_getInstance_0() # NoDebug__s_getInstance_0()))) THEN
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("getResourceId"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_value;
    RETURN 0;
END ResourceUtil__m_getResourceId_1__pS;
PROCEDURE ResourceUtil__m_addResource_2__pSO(this : INTEGER64; p_resource : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_value := p_value;
    IF jt(jb((DebugFactory__s_getInstance_0() # NoDebug__s_getInstance_0()))) THEN
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("addResource"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_containsDuplicate_2__hSO(this, l_resource, l_value)) THEN
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), l_resource)), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceUtil__m_addResource_2__pSO;
PROCEDURE ResourceUtil__m_containsDuplicate_2__pSO(this : INTEGER64; p_resource : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_value : INTEGER64;
    l_objectArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72382 : BOOLEAN;
    l_integer : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_value := p_value;
    l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(l_objectArray);
    jfirst_N72382 := TRUE;
    LOOP
        jfirst_N72382 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_integer := jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_resource # jr_aget(l_objectArray, l_index)))) THEN
            IF jt(jb((l_value # l_integer))) THEN
                IF jt(jb((jm_intValue_0(l_value) = jm_intValue_0(l_integer)))) THEN
                    RETURN 1;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END ResourceUtil__m_containsDuplicate_2__pSO;
PROCEDURE ResourceUtil__m_setResources_1__pO(this : INTEGER64; p_resources : INTEGER64) : INTEGER64;
VAR
    l_resources : INTEGER64;
BEGIN
    l_resources := p_resources;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_resources))), this, jr_str("setResources"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceUtil__uset_resources(this, l_resources);
    RETURN 0;
END ResourceUtil__m_setResources_1__pO;
PROCEDURE ResourceUtil__m_getResourceAsStream_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_integer : INTEGER64;
    l_id : INTEGER64;
    l_resources : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_integer := jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_id := jm_intValue_0(l_integer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resources := (ResourceUtil__uget_resources(this));
    l_inputStream := jm_openRawResource_1__hI(l_resources, l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream # 0))) THEN
        RETURN l_inputStream;
    END;
    RETURN l_inputStream;
    RETURN 0;
END ResourceUtil__m_getResourceAsStream_1__pS;

