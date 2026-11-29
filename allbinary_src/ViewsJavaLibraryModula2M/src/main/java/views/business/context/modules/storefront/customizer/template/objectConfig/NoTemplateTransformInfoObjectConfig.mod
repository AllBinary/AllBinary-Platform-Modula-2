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
(* jpackage views.business.context.modules.storefront.customizer.template.objectConfig *)
(* jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig *)
(* jfield NoTemplateTransformInfoObjectConfig logUtil *)
VAR NoTemplateTransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE NoTemplateTransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (NoTemplateTransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    NoTemplateTransformInfoObjectConfig__sinit := 1;
    TransformInfoObjectConfig__clinit();
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__clinit;
PROCEDURE NoTemplateTransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__initFields;
PROCEDURE NoTemplateTransformInfoObjectConfig__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoTemplateTransformInfoObjectConfig__initFields(this);
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__init_1;
PROCEDURE NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoTemplateTransformInfoObjectConfig__clinit();
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig__new_1;
PROCEDURE NoTemplateTransformInfoObjectConfig__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoTemplateTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__init_2;
PROCEDURE NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoTemplateTransformInfoObjectConfig__clinit();
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig__new_2;
PROCEDURE NoTemplateTransformInfoObjectConfig__init_3(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_name : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoTemplateTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__init_3;
PROCEDURE NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoTemplateTransformInfoObjectConfig__clinit();
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig__new_3;
PROCEDURE NoTemplateTransformInfoObjectConfig__m_generate_1__pO(this : INTEGER64; p_objectConfigDocument : INTEGER64) : INTEGER64;
VAR
    l_objectConfigDocument : INTEGER64;
    l_docString : INTEGER64;
    l_storeName : INTEGER64;
    l_viewName : INTEGER64;
    l_hashMap : INTEGER64;
    l_VARKEY : INTEGER64;
    l_pageName : INTEGER64;
    l_replace : INTEGER64;
    l_newObjectConfigDocument : INTEGER64;
BEGIN
    l_objectConfigDocument := p_objectConfigDocument;
    l_docString := XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this, jr_str("generate()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewName := jm_getName_0(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_VARKEY := jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_replace := Replace__new_1(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str("generate()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_newObjectConfigDocument;
    RETURN 0;
END NoTemplateTransformInfoObjectConfig__m_generate_1__pO;

