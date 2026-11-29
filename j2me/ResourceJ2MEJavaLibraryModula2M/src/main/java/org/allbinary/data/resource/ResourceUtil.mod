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
(* jfield ResourceUtil logUtil *)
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
PROCEDURE ResourceUtil__m_getResourceAsStream_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_inputStream : INTEGER64;
    l_stringMaker : INTEGER64;
    l_index : INTEGER64;
    l_resourcePath : INTEGER64;
    l_RES : INTEGER64;
    l_COLON : INTEGER64;
    l_RESOURCE_STRING : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream = 0))) THEN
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
                l_stringMaker := StringMaker__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_index := String__m_lastIndexOfChar_1(l_resource, 47);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_resourcePath := jm_substring_1__hI(l_resource, ji((l_index + 1)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jb((l_inputStream = 0))) THEN
                    l_resourcePath := jm_substring_1__hI(l_resource, l_index);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    IF jt(jb((l_inputStream = 0))) THEN
                        l_RES := jr_str("res");
                        l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        IF jt(jb((l_inputStream = 0))) THEN
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                            IF (jexc # 0) THEN
                                RETURN 0;
                            END;
                            l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index)));
                            IF (jexc # 0) THEN
                                RETURN 0;
                            END;
                            l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                            IF (jexc # 0) THEN
                                RETURN 0;
                            END;
                            l_COLON := jgetf_COLON(CommonSeps__s_getInstance_0());
                            IF (jexc # 0) THEN
                                RETURN 0;
                            END;
                            IF jt(jb((l_inputStream = 0))) THEN
                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                IF (jexc # 0) THEN
                                    RETURN 0;
                                END;
                                l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)));
                                IF (jexc # 0) THEN
                                    RETURN 0;
                                END;
                                l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                                IF (jexc # 0) THEN
                                    RETURN 0;
                                END;
                                IF jt(jb((l_inputStream = 0))) THEN
                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                    IF (jexc # 0) THEN
                                        RETURN 0;
                                    END;
                                    l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))));
                                    IF (jexc # 0) THEN
                                        RETURN 0;
                                    END;
                                    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                                    IF (jexc # 0) THEN
                                        RETURN 0;
                                    END;
                                    IF jt(jb((l_inputStream = 0))) THEN
                                        l_RESOURCE_STRING := jr_str("resource");
                                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                        IF (jexc # 0) THEN
                                            RETURN 0;
                                        END;
                                        l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)));
                                        IF (jexc # 0) THEN
                                            RETURN 0;
                                        END;
                                        l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                                        IF (jexc # 0) THEN
                                            RETURN 0;
                                        END;
                                        IF jt(jb((l_inputStream = 0))) THEN
                                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                            IF (jexc # 0) THEN
                                                RETURN 0;
                                            END;
                                            l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))));
                                            IF (jexc # 0) THEN
                                                RETURN 0;
                                            END;
                                            l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
                                            IF (jexc # 0) THEN
                                                RETURN 0;
                                            END;
                                            IF jt(jb((l_inputStream = 0))) THEN
                                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                                IF (jexc # 0) THEN
                                                    RETURN 0;
                                                END;
                                                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))));
                                                IF (jexc # 0) THEN
                                                    RETURN 0;
                                                END;
                                            END;
                                        END;
                                    END;
                                END;
                            END;
                        END;
                    END;
                END;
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
    l_stringMaker : INTEGER64;
    l_index : INTEGER64;
    l_resourcePath : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_startIndex := p_startIndex;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourcePath := jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream # 0))) THEN
        RETURN l_inputStream;
    END;
    RETURN l_inputStream;
    RETURN 0;
END ResourceUtil__m_getResourceAsStreamAtStart_2__pSI;
PROCEDURE ResourceUtil__m_addResource_2__pSO(this : INTEGER64; p_resource : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_value := p_value;
    RETURN 0;
END ResourceUtil__m_addResource_2__pSO;

