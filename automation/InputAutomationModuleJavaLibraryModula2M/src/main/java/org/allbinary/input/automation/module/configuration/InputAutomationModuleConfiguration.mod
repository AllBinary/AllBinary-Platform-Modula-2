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
(* jpackage org.allbinary.input.automation.module.configuration *)
(* jclass InputAutomationModuleConfiguration extends Object *)
(* jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface *)
VAR InputAutomationModuleConfiguration__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleConfiguration__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleConfiguration__clinit;
PROCEDURE InputAutomationModuleConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__initFields;
PROCEDURE InputAutomationModuleConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__initFields(this);
    RETURN 0;
END InputAutomationModuleConfiguration__init_0;
PROCEDURE InputAutomationModuleConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfiguration__clinit();
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfiguration__new_0;
PROCEDURE InputAutomationModuleConfiguration__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__initFields(this);
    jm_init_2__hOO(this, l_abeClientInformation, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__init_2;
PROCEDURE InputAutomationModuleConfiguration__new_2(p_abeClientInformation : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfiguration__clinit();
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfiguration__new_2;
PROCEDURE InputAutomationModuleConfiguration__init_3(this : INTEGER64; p_abeClientInformation : INTEGER64; p_name : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_name : INTEGER64;
    l_className : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_className := p_className;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setClassName_1__hS(this, l_className);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__init_3;
PROCEDURE InputAutomationModuleConfiguration__new_3(p_abeClientInformation : INTEGER64; p_name : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfiguration__clinit();
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfiguration__new_3;
PROCEDURE InputAutomationModuleConfiguration__init_1(this : INTEGER64; p_inputAutomationModuleInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterface : INTEGER64;
BEGIN
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__initFields(this);
    jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__init_1;
PROCEDURE InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleConfiguration__clinit();
    this := jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleConfiguration__new_1;
PROCEDURE InputAutomationModuleConfiguration__m_init_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_classNameNode : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_node := p_node;
    l_nodeList := jm_getChildNodes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_nodeList # 0))) THEN
        l_classNameNode := DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_classNameNode # 0))) THEN
            jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_init_1__hO(this, l_abeClientInformation);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), this, jr_str("Contructor"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__m_init_2__pOO;
PROCEDURE InputAutomationModuleConfiguration__m_init_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    LOOP
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__m_init_1__pO;
PROCEDURE InputAutomationModuleConfiguration__m_toDomNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_classNameNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_classNameNode := ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_classNameNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END InputAutomationModuleConfiguration__m_toDomNode_1__pO;
PROCEDURE InputAutomationModuleConfiguration__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleConfiguration__uget_name(this);
    RETURN 0;
END InputAutomationModuleConfiguration__m_getName_0;
PROCEDURE InputAutomationModuleConfiguration__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), l_name), this, jr_str("setName"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__uset_name(this, l_name);
    RETURN 0;
END InputAutomationModuleConfiguration__m_setName_1__pS;
PROCEDURE InputAutomationModuleConfiguration__m_getClassName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleConfiguration__uget_className(this);
    RETURN 0;
END InputAutomationModuleConfiguration__m_getClassName_0;
PROCEDURE InputAutomationModuleConfiguration__m_setClassName_1__pS(this : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
BEGIN
    l_className := p_className;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName : "), l_className), this, jr_str("setClassName"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__uset_className(this, l_className);
    RETURN 0;
END InputAutomationModuleConfiguration__m_setClassName_1__pS;
PROCEDURE InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this);
    RETURN 0;
END InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0;
PROCEDURE InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(this : INTEGER64; p_inputAutomationModuleInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterface : INTEGER64;
BEGIN
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str("setInputAutomationModuleInterface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
    jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO;

