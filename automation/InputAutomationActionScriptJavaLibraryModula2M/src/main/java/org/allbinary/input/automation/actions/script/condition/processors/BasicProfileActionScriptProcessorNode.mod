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
(* jclass BasicProfileActionScriptProcessorNode extends Object *)
VAR BasicProfileActionScriptProcessorNode__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptProcessorNode__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptProcessorNode__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessorNode__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicProfileActionScriptProcessorNode__clinit;
PROCEDURE BasicProfileActionScriptProcessorNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProfileActionScriptProcessorNode__initFields;
PROCEDURE BasicProfileActionScriptProcessorNode__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessorNode__initFields(this);
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProfileActionScriptProcessorNode__init_1;
PROCEDURE BasicProfileActionScriptProcessorNode__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptProcessorNode__clinit();
    this := jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
    BasicProfileActionScriptProcessorNode__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptProcessorNode__new_1;
PROCEDURE BasicProfileActionScriptProcessorNode__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptProcessorNode__initFields(this);
    RETURN 0;
END BasicProfileActionScriptProcessorNode__init_0;
PROCEDURE BasicProfileActionScriptProcessorNode__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptProcessorNode__clinit();
    this := jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
    BasicProfileActionScriptProcessorNode__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptProcessorNode__new_0;
PROCEDURE BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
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
END BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO;

