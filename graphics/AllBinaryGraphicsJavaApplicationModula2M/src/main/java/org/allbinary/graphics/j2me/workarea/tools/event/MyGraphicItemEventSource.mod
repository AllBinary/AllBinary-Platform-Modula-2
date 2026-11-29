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
(* jpackage org.allbinary.graphics.j2me.workarea.tools.event *)
(* jclass MyGraphicItemEventSource extends Object *)
(* jfield MyGraphicItemEventSource command treeNode angle *)
VAR MyGraphicItemEventSource__sinit : INTEGER64 = 0;
PROCEDURE MyGraphicItemEventSource__clinit() : INTEGER64;
BEGIN
    IF (MyGraphicItemEventSource__sinit # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventSource__sinit := 1;
    Object__clinit();
    RETURN 0;
END MyGraphicItemEventSource__clinit;
PROCEDURE MyGraphicItemEventSource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyGraphicItemEventSource__uset_angle(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyGraphicItemEventSource__initFields;
PROCEDURE MyGraphicItemEventSource__init_2(this : INTEGER64; p_command : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_treeNode : INTEGER64;
BEGIN
    l_command := p_command;
    l_treeNode := p_treeNode;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventSource__initFields(this);
    MyGraphicItemEventSource__uset_command(this, l_command);
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
    RETURN 0;
END MyGraphicItemEventSource__init_2;
PROCEDURE MyGraphicItemEventSource__new_2(p_command : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyGraphicItemEventSource__clinit();
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    MyGraphicItemEventSource__init_2(this, p_command, p_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyGraphicItemEventSource__new_2;
PROCEDURE MyGraphicItemEventSource__init_3(this : INTEGER64; p_command : INTEGER64; p_angle : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_angle : INTEGER64;
    l_treeNode : INTEGER64;
BEGIN
    l_command := p_command;
    l_angle := p_angle;
    l_treeNode := p_treeNode;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventSource__initFields(this);
    MyGraphicItemEventSource__uset_command(this, l_command);
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
    jm_setAngle_1__hD(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyGraphicItemEventSource__init_3;
PROCEDURE MyGraphicItemEventSource__new_3(p_command : INTEGER64; p_angle : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyGraphicItemEventSource__clinit();
    this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyGraphicItemEventSource__new_3;
PROCEDURE MyGraphicItemEventSource__m_getCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyGraphicItemEventSource__uget_command(this);
    RETURN 0;
END MyGraphicItemEventSource__m_getCommand_0;
PROCEDURE MyGraphicItemEventSource__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyGraphicItemEventSource__uget_treeNode(this);
    RETURN 0;
END MyGraphicItemEventSource__m_getTreeNode_0;
PROCEDURE MyGraphicItemEventSource__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyGraphicItemEventSource__uget_angle(this);
    RETURN 0;
END MyGraphicItemEventSource__m_getAngle_0;
PROCEDURE MyGraphicItemEventSource__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    MyGraphicItemEventSource__uset_angle(this, l_angle);
    RETURN 0;
END MyGraphicItemEventSource__m_setAngle_1__pD;

