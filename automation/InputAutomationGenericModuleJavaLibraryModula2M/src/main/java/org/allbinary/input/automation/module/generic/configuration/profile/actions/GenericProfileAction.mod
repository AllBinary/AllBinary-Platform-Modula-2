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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileAction extends Object implements DomNodeInterface *)
(* jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel *)
VAR GenericProfileAction__sinit : INTEGER64 = 0;
PROCEDURE GenericProfileAction__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileAction__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileAction__sinit := 1;
    Object__clinit();
    RETURN 0;
END GenericProfileAction__clinit;
PROCEDURE GenericProfileAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileAction__initFields;
PROCEDURE GenericProfileAction__init_2(this : INTEGER64; p_genericProfileActionJPanel : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionJPanel : INTEGER64;
    l_node : INTEGER64;
    l_actionNameNode : INTEGER64;
BEGIN
    l_genericProfileActionJPanel := p_genericProfileActionJPanel;
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileAction__initFields(this);
    l_actionNameNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNameNode # 0))) THEN
        GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileAction__init_2;
PROCEDURE GenericProfileAction__new_2(p_genericProfileActionJPanel : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileAction__clinit();
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileAction__new_2;
PROCEDURE GenericProfileAction__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileAction__initFields(this);
    GenericProfileAction__uset_name(this, l_name);
    jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileAction__init_1;
PROCEDURE GenericProfileAction__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileAction__clinit();
    this := jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    GenericProfileAction__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileAction__new_1;
PROCEDURE GenericProfileAction__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileAction__uget_name(this);
    RETURN 0;
END GenericProfileAction__m_getName_0;
PROCEDURE GenericProfileAction__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GenericProfileAction__uset_name(this, l_name);
    RETURN 0;
END GenericProfileAction__m_setName_1__pS;
PROCEDURE GenericProfileAction__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END GenericProfileAction__m_toHashMap_0;
PROCEDURE GenericProfileAction__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfileAction__m_toXmlNode_1__pO;
PROCEDURE GenericProfileAction__m_getGenericProfileActionScript_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileAction__uget_genericProfileActionScript(this);
    RETURN 0;
END GenericProfileAction__m_getGenericProfileActionScript_0;
PROCEDURE GenericProfileAction__m_setGenericProfileActionScript_1__pO(this : INTEGER64; p_genericProfileActionScript : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActionScript : INTEGER64;
BEGIN
    l_genericProfileActionScript := p_genericProfileActionScript;
    GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript);
    RETURN 0;
END GenericProfileAction__m_setGenericProfileActionScript_1__pO;

