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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParams extends RequestParams *)
(* jfield NameSpaceRequestParams logUtil *)
VAR NameSpaceRequestParams__sinit : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParams__clinit() : INTEGER64;
BEGIN
    IF (NameSpaceRequestParams__sinit # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParams__sinit := 1;
    RequestParams__clinit();
    RETURN 0;
END NameSpaceRequestParams__clinit;
PROCEDURE NameSpaceRequestParams__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NameSpaceRequestParams__initFields;
PROCEDURE NameSpaceRequestParams__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RequestParams__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParams__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NameSpaceRequestParams__init_0;
PROCEDURE NameSpaceRequestParams__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NameSpaceRequestParams__clinit();
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NameSpaceRequestParams__new_0;
PROCEDURE NameSpaceRequestParams__init_1(this : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
BEGIN
    l_httpServletRequest := p_httpServletRequest;
    RequestParams__init_1(this, l_httpServletRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParams__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NameSpaceRequestParams__init_1;
PROCEDURE NameSpaceRequestParams__new_1(p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NameSpaceRequestParams__clinit();
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_1(this, p_httpServletRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NameSpaceRequestParams__new_1;
PROCEDURE NameSpaceRequestParams__init_b_1(this : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    RequestParams__init_1(this, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParams__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NameSpaceRequestParams__init_b_1;
PROCEDURE NameSpaceRequestParams__new_b_1(p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NameSpaceRequestParams__clinit();
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_b_1(this, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NameSpaceRequestParams__new_b_1;
PROCEDURE NameSpaceRequestParams__m_createPackageNode_3__pOSO(this : INTEGER64; p_document : INTEGER64; p_packageName : INTEGER64; p_packagePropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_packageName : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
    l_node : INTEGER64;
    l_propertyKeySet : INTEGER64;
    l_propertyKeySetArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71676 : BOOLEAN;
    l_propertyName : INTEGER64;
    l_propertyValue : INTEGER64;
    l_propertyNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_packageName := p_packageName;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_node := jm_createElement_1__hS(l_document, l_packageName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyKeySet := jm_keySet_0(l_packagePropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyKeySetArray := jm_toArray_0(l_propertyKeySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_propertyKeySetArray);
    l_index := 0;
    jfirst_N71676 := TRUE;
    LOOP
        IF (NOT jfirst_N71676) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71676 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_propertyName := jr_aget(l_propertyKeySetArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyNode := ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_propertyNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END NameSpaceRequestParams__m_createPackageNode_3__pOSO;
PROCEDURE NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this : INTEGER64; p_document : INTEGER64; p_nameSpaceRequestParam : INTEGER64; p_packageName : INTEGER64; p_packagePropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_nameSpaceRequestParam : INTEGER64;
    l_packageName : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
    l_beginIndex : INTEGER64;
    l_indexValue : INTEGER64;
    l_multiElementPackage : INTEGER64;
    l_selectedValue : INTEGER64;
    l_propertyValue : INTEGER64;
    l_nextNode : INTEGER64;
    l_indexNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_nameSpaceRequestParam := p_nameSpaceRequestParam;
    l_packageName := p_packageName;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_beginIndex := String__m_indexOfChar_1(l_packageName, 91);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexValue := jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_multiElementPackage := jm_substring_2__hII(l_packageName, 0, l_beginIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_selectedValue := jm_getValue_0(l_nameSpaceRequestParam);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyValue := jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) # 0))) THEN
        l_selectedValue := l_propertyValue;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("" + CHR(10) + "Appending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_nextNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexNode := ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_nextNode, l_indexNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_nextNode;
    RETURN 0;
END NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO;
PROCEDURE NameSpaceRequestParams__m_getRootNode_3__pSOO(this : INTEGER64; p_rootElementPackage : INTEGER64; p_packagePropertiesHashMap : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_rootElementPackage : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
    l_document : INTEGER64;
    l_rootNode : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_rootElementPackage := p_rootElementPackage;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_document := p_document;
    l_rootNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_rootNode = 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("" + CHR(10) + "Appending Document Root: "), jr_str("" + CHR(10) + "ElementName: ")), l_rootElementPackage), jr_str("" + CHR(10) + "Properties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_node := jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendChild_1__hO(l_document, l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("getRootNode"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_node;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("" + CHR(10) + "Using Existing Root Node"), this, jr_str("getRootNode"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_rootNode;
    END;
    RETURN 0;
END NameSpaceRequestParams__m_getRootNode_3__pSOO;
PROCEDURE NameSpaceRequestParams__m_addNewProperties_3__pOOO(this : INTEGER64; p_document : INTEGER64; p_node : INTEGER64; p_nextPackagePropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_nextPackagePropertiesHashMap : INTEGER64;
    l_propertyNameSet : INTEGER64;
    l_propertyNameSetArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73997 : BOOLEAN;
    l_nextPropertyName : INTEGER64;
    l_propertyValue : INTEGER64;
    l_valueNode : INTEGER64;
    l_existingElementNodeTextNodeValue : INTEGER64;
    l_newPropertyNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := p_node;
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("" + CHR(10) + "Adding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("" + CHR(10) + "to node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_propertyNameSet := jm_keySet_0(l_nextPackagePropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyNameSetArray := jm_toArray_0(l_propertyNameSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_propertyNameSetArray);
    l_index := 0;
    jfirst_N73997 := TRUE;
    LOOP
        IF (NOT jfirst_N73997) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73997 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextPropertyName := jr_aget(l_propertyNameSetArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyValue := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_valueNode # 0))) THEN
            l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("" + CHR(10) + "If property: " + CHR(34)), l_nextPropertyName), jr_str(" is the same as:" + CHR(10))), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) # 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_newPropertyNode := ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_node, l_newPropertyNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END NameSpaceRequestParams__m_addNewProperties_3__pOOO;
PROCEDURE NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this : INTEGER64; p_nextPackagePropertiesHashMap : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_nextPackagePropertiesHashMap : INTEGER64;
    l_node : INTEGER64;
    l_propertyValue : INTEGER64;
    l_valueNode : INTEGER64;
    l_existingElementNodeTextNodeValue : INTEGER64;
BEGIN
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    l_node := p_node;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("" + CHR(10) + "Comparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("" + CHR(10) + "to node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_propertyValue := jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_valueNode # 0))) THEN
        l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 1;
        END;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO;
PROCEDURE NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this : INTEGER64; p_nextPackagePropertiesHashMap : INTEGER64; p_elementNodeVector : INTEGER64) : INTEGER64;
VAR
    l_nextPackagePropertiesHashMap : INTEGER64;
    l_elementNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75924 : BOOLEAN;
    l_existingElementNode : INTEGER64;
BEGIN
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    l_elementNodeVector := p_elementNodeVector;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("" + CHR(10) + "Comparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_size := jm_size_0(l_elementNodeVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75924 := TRUE;
    LOOP
        IF (NOT jfirst_N75924) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75924 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_existingElementNode := jm_get_1__hI(l_elementNodeVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode)) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ((-1));
    RETURN 0;
END NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO;
PROCEDURE NameSpaceRequestParams__m_addChildren_3__pOOO(this : INTEGER64; p_document : INTEGER64; p_rootNode : INTEGER64; p_nameSpaceRequestParam : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_rootNode : INTEGER64;
    l_nameSpaceRequestParam : INTEGER64;
    l_node : INTEGER64;
    l_packageVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76343 : BOOLEAN;
    l_nextPackageName : INTEGER64;
    l_nextPackagePropertiesHashMap : INTEGER64;
    l_elementNodeVector : INTEGER64;
    l_isElementValueTextNodeUniqueIndex : INTEGER64;
    l_nextNode : INTEGER64;
    l_nodeNameDuplicateNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_nameSpaceRequestParam := p_nameSpaceRequestParam;
    l_node := l_rootNode;
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_packageVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N76343 := TRUE;
    LOOP
        IF (NOT jfirst_N76343) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76343 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextPackageName := jm_get_1__hI(l_packageVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("" + CHR(10) + "Trying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("" + CHR(10) + "with new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_nextPackagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_elementNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("" + CHR(10) + "Document Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_isElementValueTextNodeUniqueIndex := jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) = 0))) OR jt(jb((l_isElementValueTextNodeUniqueIndex = ((-1))))))))) AND jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) THEN
            l_nextNode := jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_node, l_nextNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_node := l_nextNode;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Appended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_nextNode := jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_node, l_nextNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_node := l_nextNode;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Appended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_nodeNameDuplicateNode := jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_node := jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("" + CHR(10) + "Duplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END NameSpaceRequestParams__m_addChildren_3__pOOO;
PROCEDURE NameSpaceRequestParams__m_addNameSpace_3__pSSO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_document : INTEGER64;
    l_nameSpaceRequestParam : INTEGER64;
    l_packageVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78624 : BOOLEAN;
    l_packageName : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
    l_rootNode : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    l_document := p_document;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_nameSpaceRequestParam := NameSpaceRequestParam__new_2(l_key, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_packageVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N78624 := TRUE;
    LOOP
        IF (NOT jfirst_N78624) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78624 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_packageName := jm_get_1__hI(l_packageVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_packagePropertiesHashMap := jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rootNode := jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ji((l_size - 1))))) THEN
            RETURN jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END NameSpaceRequestParams__m_addNameSpace_3__pSSO;
PROCEDURE NameSpaceRequestParams__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_keySize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N79483 : BOOLEAN;
    l_key : INTEGER64;
    l_anyType : INTEGER64;
    l_className : INTEGER64;
    l_value : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keys := jm_keySet_0(jm_getMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keys);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySize := jr_alen(l_keyArray);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_i := 0;
    jfirst_N79483 := TRUE;
    LOOP
        IF (NOT jfirst_N79483) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N79483 := FALSE;
        IF (NOT jt(jb((l_i < l_keySize)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hS(jm_getMap_0(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_className := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String))) THEN
            l_value := jm_get_1__hS(jm_getMap_0(this), l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_document := jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_))) THEN
            l_values := jm_get_1__hS(jm_getMap_0(this), l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_document := jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("" + CHR(10) + "toHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("" + CHR(10) + "Document Created: ")), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("toHashMap()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END NameSpaceRequestParams__m_toHashMap_0;

