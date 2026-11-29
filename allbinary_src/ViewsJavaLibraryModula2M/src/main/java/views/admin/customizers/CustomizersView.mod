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
(* jpackage views.admin.customizers *)
(* jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield CustomizersView logUtil commonStrings customizersVector *)
VAR CustomizersView__sinit : INTEGER64 = 0;
PROCEDURE CustomizersView__clinit() : INTEGER64;
BEGIN
    IF (CustomizersView__sinit # 0) THEN
        RETURN 0;
    END;
    CustomizersView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END CustomizersView__clinit;
PROCEDURE CustomizersView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizersView__initFields;
PROCEDURE CustomizersView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomizersView__initFields(this);
    CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizersView__init_1;
PROCEDURE CustomizersView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomizersView__clinit();
    this := jnew(jcid_CustomizersView, jsize_CustomizersView);
    CustomizersView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomizersView__new_1;
PROCEDURE CustomizersView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_unsortedCustomizerViewVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73153 : BOOLEAN;
    l_viewName : INTEGER64;
    l_objectArray : INTEGER64;
    jfirst_N73675 : BOOLEAN;
    l_viewNameNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_node := jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_unsortedCustomizerViewVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(CustomizersView__uget_customizersVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73153 := TRUE;
        LOOP
            IF (NOT jfirst_N73153) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73153 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_viewName := jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0))) AND jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))))) AND jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))))) AND jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))))) THEN
                jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectArray := jm_toArray_0(l_unsortedCustomizerViewVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73675 := TRUE;
        LOOP
            IF (NOT jfirst_N73675) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73675 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_objectArray))))) THEN
                BREAK;
            END;
            l_viewName := jr_aget(l_objectArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_viewNameNode := ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(l_node, l_viewNameNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END CustomizersView__m_toXmlNode_1__pO;
PROCEDURE CustomizersView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizersView__m_addDomNodeInterfaces_0;
PROCEDURE CustomizersView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END CustomizersView__m_view_0;

