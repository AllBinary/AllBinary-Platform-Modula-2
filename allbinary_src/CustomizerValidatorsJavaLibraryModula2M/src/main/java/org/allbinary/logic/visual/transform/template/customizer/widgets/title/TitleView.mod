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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleView extends Object implements DomNodeInterface *)
(* jfield TitleView logUtil commonStrings title *)
VAR TitleView__sinit : INTEGER64 = 0;
VAR TitleView__sv_NAME : INTEGER64 = 0;
PROCEDURE TitleView__sget_NAME() : INTEGER64;
BEGIN
    TitleView__clinit();
    RETURN TitleView__sv_NAME;
END TitleView__sget_NAME;
PROCEDURE TitleView__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TitleView__clinit();
    TitleView__sv_NAME := v;
    RETURN v;
END TitleView__sset_NAME;
PROCEDURE TitleView__clinit() : INTEGER64;
BEGIN
    IF (TitleView__sinit # 0) THEN
        RETURN 0;
    END;
    TitleView__sinit := 1;
    Object__clinit();
    TitleView__sv_NAME := jr_str("None");
    RETURN 0;
END TitleView__clinit;
PROCEDURE TitleView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleView__initFields;
PROCEDURE TitleView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleView__initFields(this);
    TitleView__uset_title(this, TitleView__sget_NAME());
    RETURN 0;
END TitleView__init_0;
PROCEDURE TitleView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleView__clinit();
    this := jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleView__new_0;
PROCEDURE TitleView__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_titleTextNode : INTEGER64;
    l_valueNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleView__initFields(this);
    l_titleTextNode := DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) THEN
        TitleView__uset_title(this, TitleView__sget_NAME());
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TitleView__init_1;
PROCEDURE TitleView__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleView__clinit();
    this := jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleView__new_1;
PROCEDURE TitleView__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleView__init_b_1;
PROCEDURE TitleView__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleView__clinit();
    this := jnew(jcid_TitleView, jsize_TitleView);
    TitleView__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleView__new_b_1;
PROCEDURE TitleView__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TitleView__uget_title(this);
    RETURN 0;
END TitleView__m_getTitle_0;
PROCEDURE TitleView__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) THEN
        TitleView__uset_title(this, TitleView__sget_NAME());
    END;
    RETURN 0;
END TitleView__m_getFormData_1__pO;
PROCEDURE TitleView__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END TitleView__m_toHashMap_0;
PROCEDURE TitleView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap);
    RETURN 0;
END TitleView__m_toXmlNode_1__pO;

