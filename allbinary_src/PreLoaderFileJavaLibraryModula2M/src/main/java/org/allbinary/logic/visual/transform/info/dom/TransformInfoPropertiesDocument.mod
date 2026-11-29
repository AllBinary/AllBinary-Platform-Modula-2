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
(* jpackage org.allbinary.logic.visual.transform.info.dom *)
(* jclass TransformInfoPropertiesDocument extends Object *)
(* jfield TransformInfoPropertiesDocument logUtil document *)
VAR TransformInfoPropertiesDocument__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoPropertiesDocument__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoPropertiesDocument__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoPropertiesDocument__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoPropertiesDocument__clinit;
PROCEDURE TransformInfoPropertiesDocument__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoPropertiesDocument__initFields;
PROCEDURE TransformInfoPropertiesDocument__init_1(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_xmlFile : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoPropertiesDocument__initFields(this);
    l_xmlFile := AbFile__s_createAbFile_1__hS(l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoPropertiesDocument__init_1;
PROCEDURE TransformInfoPropertiesDocument__new_1(p_filePath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoPropertiesDocument__clinit();
    this := jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
    TransformInfoPropertiesDocument__init_1(this, p_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoPropertiesDocument__new_1;
PROCEDURE TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_transformInfoPropertiesHashMap : INTEGER64;
    l_transformInfosNode : INTEGER64;
    l_transformInfosChildNodeList : INTEGER64;
    l_transformInfoNodeVector : INTEGER64;
    l_size : INTEGER64;
    l_node : INTEGER64;
    l_transformInfoProperties : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71845 : BOOLEAN;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_transformInfoPropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfosNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfosChildNodeList := jm_getChildNodes_0(l_transformInfosNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoNodeVector := DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_size := jm_size_0(l_transformInfoNodeVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_node := 0;
        l_transformInfoProperties := 0;
        l_index := 0;
        jfirst_N71845 := TRUE;
        LOOP
            IF (NOT jfirst_N71845) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71845 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_node := jm_get_1__hI(l_transformInfoNodeVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_transformInfoProperties := jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_transformInfoPropertiesHashMap;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e);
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
END TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0;

