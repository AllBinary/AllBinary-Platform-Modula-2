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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig *)
(* jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation *)
VAR GenericStoreTransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE GenericStoreTransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (GenericStoreTransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    GenericStoreTransformInfoObjectConfig__sinit := 1;
    TransformInfoObjectConfig__clinit();
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__clinit;
PROCEDURE GenericStoreTransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__initFields;
PROCEDURE GenericStoreTransformInfoObjectConfig__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericStoreTransformInfoObjectConfig__initFields(this);
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__init_2;
PROCEDURE GenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig__new_2;
PROCEDURE GenericStoreTransformInfoObjectConfig__init_3(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericStoreTransformInfoObjectConfig__initFields(this);
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__init_3;
PROCEDURE GenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig__new_3;
PROCEDURE GenericStoreTransformInfoObjectConfig__init_4(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_name : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericStoreTransformInfoObjectConfig__initFields(this);
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__init_4;
PROCEDURE GenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig__new_4;
PROCEDURE GenericStoreTransformInfoObjectConfig__m_generate_1__pO(this : INTEGER64; p_objectConfigDocument : INTEGER64) : INTEGER64;
VAR
    l_objectConfigDocument : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_transformInfoHttpStoreInterface : INTEGER64;
    l_objectConfigDocumentString : INTEGER64;
    l_replaceHashMap : INTEGER64;
BEGIN
    l_objectConfigDocument := p_objectConfigDocument;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getTransformInfoInterface_0(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generate()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoHttpStoreInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigDocumentString := XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_replaceHashMap := jm_createReplaceHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_generate_2__hSO(this, l_objectConfigDocumentString, l_replaceHashMap);
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__m_generate_1__pO;
PROCEDURE GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(this : INTEGER64; p_transformInfoHttpStoreInterface : INTEGER64; p_objectConfigDocumentString : INTEGER64) : INTEGER64;
VAR
    l_transformInfoHttpStoreInterface : INTEGER64;
    l_objectConfigDocumentString : INTEGER64;
    l_storeName : INTEGER64;
    l_hashMap : INTEGER64;
    l_transformInfoObjectConfigData : INTEGER64;
    l_pageName : INTEGER64;
BEGIN
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS;
PROCEDURE GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(this : INTEGER64; p_transformInfoHttpStoreInterface : INTEGER64; p_objectConfigDocumentString : INTEGER64) : INTEGER64;
VAR
    l_transformInfoHttpStoreInterface : INTEGER64;
    l_objectConfigDocumentString : INTEGER64;
    l_hashMap : INTEGER64;
    l_storeName : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_templateNameOverride : INTEGER64;
    l_templateNameStringBuffer : INTEGER64;
    l_templateNameKey : INTEGER64;
    l_templateInterface : INTEGER64;
    l_selectedTemplate : INTEGER64;
BEGIN
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertiesHashMap := jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_templateNameOverride := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("TemplateNameOverride: "), l_templateNameOverride), this, jr_str("generate()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_templateNameStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_templateNameStringBuffer, l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_templateNameKey := jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) # ((-1))))) THEN
        l_templateInterface := jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_selectedTemplate := jm_getName_0(l_templateInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashMap;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS;
PROCEDURE GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(this : INTEGER64; p_objectConfigDocumentString : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_objectConfigDocumentString : INTEGER64;
    l_hashMap : INTEGER64;
    l_replace : INTEGER64;
    l_newObjectConfigDocument : INTEGER64;
BEGIN
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_hashMap := p_hashMap;
    l_replace := Replace__new_1(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str("generate()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_newObjectConfigDocument;
    RETURN 0;
END GenericStoreTransformInfoObjectConfig__m_generate_2__pSO;

