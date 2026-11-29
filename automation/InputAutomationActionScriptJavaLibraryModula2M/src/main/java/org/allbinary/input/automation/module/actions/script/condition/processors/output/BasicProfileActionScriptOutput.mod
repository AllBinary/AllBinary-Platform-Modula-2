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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface *)
VAR BasicProfileActionScriptOutput__sinit : INTEGER64 = 0;
PROCEDURE BasicProfileActionScriptOutput__clinit() : INTEGER64;
BEGIN
    IF (BasicProfileActionScriptOutput__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptOutput__sinit := 1;
    BasicProfileActionScriptProcessor__clinit();
    RETURN 0;
END BasicProfileActionScriptOutput__clinit;
PROCEDURE BasicProfileActionScriptOutput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProfileActionScriptOutput__initFields;
PROCEDURE BasicProfileActionScriptOutput__init_2(this : INTEGER64; p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_label := p_label;
    l_node := p_node;
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptOutput__initFields(this);
    RETURN 0;
END BasicProfileActionScriptOutput__init_2;
PROCEDURE BasicProfileActionScriptOutput__new_2(p_label : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptOutput__clinit();
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptOutput__new_2;
PROCEDURE BasicProfileActionScriptOutput__init_1(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    BasicProfileActionScriptProcessor__init_1(this, l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProfileActionScriptOutput__initFields(this);
    RETURN 0;
END BasicProfileActionScriptOutput__init_1;
PROCEDURE BasicProfileActionScriptOutput__new_1(p_label : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProfileActionScriptOutput__clinit();
    this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    BasicProfileActionScriptOutput__init_1(this, p_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProfileActionScriptOutput__new_1;
PROCEDURE BasicProfileActionScriptOutput__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicProfileActionScriptOutput__m_toXmlNode_1__pO;

