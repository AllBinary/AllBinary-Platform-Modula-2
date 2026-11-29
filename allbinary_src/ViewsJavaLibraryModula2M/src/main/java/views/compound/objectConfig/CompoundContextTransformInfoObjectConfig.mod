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
(* jpackage views.compound.objectConfig *)
(* jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig *)
(* jfield CompoundContextTransformInfoObjectConfig logUtil *)
VAR CompoundContextTransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE CompoundContextTransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (CompoundContextTransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    CompoundContextTransformInfoObjectConfig__sinit := 1;
    GenericStoreTransformInfoObjectConfig__clinit();
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__clinit;
PROCEDURE CompoundContextTransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__initFields;
PROCEDURE CompoundContextTransformInfoObjectConfig__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundContextTransformInfoObjectConfig__initFields(this);
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__init_2;
PROCEDURE CompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundContextTransformInfoObjectConfig__clinit();
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig__new_2;
PROCEDURE CompoundContextTransformInfoObjectConfig__init_3(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundContextTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__init_3;
PROCEDURE CompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundContextTransformInfoObjectConfig__clinit();
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig__new_3;
PROCEDURE CompoundContextTransformInfoObjectConfig__init_4(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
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
    GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundContextTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__init_4;
PROCEDURE CompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundContextTransformInfoObjectConfig__clinit();
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig__new_4;
PROCEDURE CompoundContextTransformInfoObjectConfig__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_templateNameOverride : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rootComponentInterface : INTEGER64;
    l_viewVector : INTEGER64;
    l_rootView : INTEGER64;
    l_startXMLHeader : INTEGER64;
    l_endXMLHeader : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73973 : BOOLEAN;
    l_objectConfigTransformInfoDomNode : INTEGER64;
    l_templateKey : INTEGER64;
    l_componentInterface : INTEGER64;
    l_replacementViewString : INTEGER64;
    l_templateValue : INTEGER64;
    l_replace : INTEGER64;
BEGIN
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_templateNameOverride := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_templateNameOverride);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rootComponentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewVector := jm_getTransformDomNodes_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str("get(transformInfoInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_rootView := jm_view_0(l_rootComponentInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_startXMLHeader := jr_str("<xsl:text disable-output-escaping=" + CHR(34) + "yes" + CHR(34) + " ><![CDATA[");
    l_endXMLHeader := jr_str("]]></xsl:text>");
    l_size := jm_size_0(l_viewVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73973 := TRUE;
    LOOP
        IF (NOT jfirst_N73973) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73973 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_objectConfigTransformInfoDomNode := jm_get_1__hI(l_viewVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_templateKey := jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_replacementViewString := jm_view_0(l_componentInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_replacementViewString := DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_startXMLHeader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_replacementViewString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_endXMLHeader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_templateValue := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Replacing: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_templateKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" with "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_templateValue);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("get()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_replace := Replace__new_2(l_templateKey, l_templateValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rootView := jm_all_1__hS(l_replace, l_rootView);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("End: Result of a compound view: "), l_rootView), this, jr_str("get()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_rootView;
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__m_get_0;
PROCEDURE CompoundContextTransformInfoObjectConfig__m_createInputStream_0(this : INTEGER64) : INTEGER64;
VAR
    l_completeTemplateViewBytes : INTEGER64;
    l_bais : INTEGER64;
BEGIN
    l_completeTemplateViewBytes := jm_getBytes_0(jm_get_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bais := ByteArrayInputStream__new_1(l_completeTemplateViewBytes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str("createInputStream()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_bais;
    RETURN 0;
END CompoundContextTransformInfoObjectConfig__m_createInputStream_0;

