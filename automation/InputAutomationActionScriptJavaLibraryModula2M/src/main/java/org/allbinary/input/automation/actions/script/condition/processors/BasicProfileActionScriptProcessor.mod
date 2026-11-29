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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors *)
(* jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface *)
VAR BasicProfileActionScriptProcessor__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptProcessor__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessor__sinit := 1;
    ProfileActionScriptItem__clinit();
    RETURN 0;
END BasicProfileActionScriptProcessor__clinit;
PROCEDURE BasicProfileActionScriptProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProfileActionScriptProcessor__initFields;
PROCEDURE BasicProfileActionScriptProcessor__init_2(this : INTEGER64; p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_label := p_label;
    l_node := p_node;
    ProfileActionScriptItem__init_2(this, l_label, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessor__initFields(this);
    RETURN 0;
END BasicProfileActionScriptProcessor__init_2;
PROCEDURE BasicProfileActionScriptProcessor__new_2(p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptProcessor__clinit();
    this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptProcessor__new_2;
PROCEDURE BasicProfileActionScriptProcessor__init_1(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    ProfileActionScriptItem__init_1(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessor__initFields(this);
    RETURN 0;
END BasicProfileActionScriptProcessor__init_1;
PROCEDURE BasicProfileActionScriptProcessor__new_1(p_label : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptProcessor__clinit();
    this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    BasicProfileActionScriptProcessor__init_1(this, p_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptProcessor__new_1;
PROCEDURE BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this : INTEGER64; p_actionEvent : INTEGER64) : INTEGER64;
VAR
    l_actionEvent : INTEGER64;
    l_profileActionScriptConditionInterface : INTEGER64;
BEGIN
    l_actionEvent := p_actionEvent;
    ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) = 0))) THEN
        IF jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface))) THEN
            l_profileActionScriptConditionInterface := jm_getParent_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END BasicProfileActionScriptProcessor__m_actionPerformed_1__pO;
PROCEDURE BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicProfileActionScriptProcessor__m_toXmlNode_1__pO;

