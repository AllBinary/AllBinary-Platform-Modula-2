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
(* jpackage org.allbinary.logic.visual.transform.template.util *)
(* jclass TransformTemplateCustomizerUtil extends Object *)
(* jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE *)
VAR TransformTemplateCustomizerUtil__sinit : INTEGER64 = 0;
VAR TransformTemplateCustomizerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TransformTemplateCustomizerUtil__sget_instance() : INTEGER64;
BEGIN
    TransformTemplateCustomizerUtil__clinit();
    RETURN TransformTemplateCustomizerUtil__sv_instance;
END TransformTemplateCustomizerUtil__sget_instance;
PROCEDURE TransformTemplateCustomizerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateCustomizerUtil__clinit();
    TransformTemplateCustomizerUtil__sv_instance := v;
    RETURN v;
END TransformTemplateCustomizerUtil__sset_instance;
PROCEDURE TransformTemplateCustomizerUtil__clinit() : INTEGER64;
BEGIN
    IF (TransformTemplateCustomizerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerUtil__sinit := 1;
    Object__clinit();
    TransformTemplateCustomizerUtil__sv_instance := TransformTemplateCustomizerUtil__new_0();
    RETURN 0;
END TransformTemplateCustomizerUtil__clinit;
PROCEDURE TransformTemplateCustomizerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformTemplateCustomizerUtil__initFields;
PROCEDURE TransformTemplateCustomizerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TransformTemplateCustomizerUtil__clinit();
    RETURN TransformTemplateCustomizerUtil__sget_instance();
    RETURN 0;
END TransformTemplateCustomizerUtil__s_getInstance_0;
PROCEDURE TransformTemplateCustomizerUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_SPACE : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerUtil__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()));
    TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE));
    TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE));
    TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE));
    TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE));
    TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE));
    RETURN 0;
END TransformTemplateCustomizerUtil__init_0;
PROCEDURE TransformTemplateCustomizerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTemplateCustomizerUtil__clinit();
    this := jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
    TransformTemplateCustomizerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTemplateCustomizerUtil__new_0;
PROCEDURE TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this : INTEGER64; p_viewName : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_viewName : INTEGER64;
    l_storeName : INTEGER64;
    l_SPACE : INTEGER64;
    l_ONE_EMPTY_STRING_ARRAY : INTEGER64;
    l_hashMap : INTEGER64;
    l_replace : INTEGER64;
    l_rootViewName : INTEGER64;
BEGIN
    l_viewName := p_viewName;
    l_storeName := p_storeName;
    l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ONE_EMPTY_STRING_ARRAY := jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, jr_concat(l_viewName, l_SPACE)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, jr_concat(l_storeName, l_SPACE)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(l_hashMap, jr_aput(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this)), l_ONE_EMPTY_STRING_ARRAY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_replace := 0;
    l_rootViewName := jm_all_1__hS(l_replace, l_viewName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str("getPageNameHack"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_rootViewName;
    RETURN 0;
END TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS;

