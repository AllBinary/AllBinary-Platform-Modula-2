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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass BasicProfileActionScriptInputNode extends Object *)
VAR BasicProfileActionScriptInputNode__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptInputNode__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptInputNode__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInputNode__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicProfileActionScriptInputNode__clinit;
PROCEDURE BasicProfileActionScriptInputNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProfileActionScriptInputNode__initFields;
PROCEDURE BasicProfileActionScriptInputNode__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInputNode__initFields(this);
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptInputNode__init_1;
PROCEDURE BasicProfileActionScriptInputNode__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptInputNode__clinit();
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
    BasicProfileActionScriptInputNode__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptInputNode__new_1;
PROCEDURE BasicProfileActionScriptInputNode__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptInputNode__initFields(this);
    RETURN 0;
END BasicProfileActionScriptInputNode__init_0;
PROCEDURE BasicProfileActionScriptInputNode__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptInputNode__clinit();
    this := jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
    BasicProfileActionScriptInputNode__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptInputNode__new_0;
PROCEDURE BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicProfileActionScriptInputNode__m_toXmlNode_1__pO;

