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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas.event *)
(* jclass MyCanvasEventSource extends Object *)
(* jfield MyCanvasEventSource command treeNode angle *)
VAR MyCanvasEventSource__sinit : INTEGER64 = 0;
PROCEDURE MyCanvasEventSource__clinit() : INTEGER64;
BEGIN
    IF (MyCanvasEventSource__sinit # 0) THEN
        RETURN 0;
    END;
    MyCanvasEventSource__sinit := 1;
    Object__clinit();
    RETURN 0;
END MyCanvasEventSource__clinit;
PROCEDURE MyCanvasEventSource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyCanvasEventSource__uset_angle(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvasEventSource__initFields;
PROCEDURE MyCanvasEventSource__init_2(this : INTEGER64; p_command : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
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
    MyCanvasEventSource__initFields(this);
    MyCanvasEventSource__uset_command(this, l_command);
    MyCanvasEventSource__uset_treeNode(this, l_treeNode);
    RETURN 0;
END MyCanvasEventSource__init_2;
PROCEDURE MyCanvasEventSource__new_2(p_command : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCanvasEventSource__clinit();
    this := jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
    MyCanvasEventSource__init_2(this, p_command, p_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCanvasEventSource__new_2;
PROCEDURE MyCanvasEventSource__init_3(this : INTEGER64; p_command : INTEGER64; p_angle : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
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
    MyCanvasEventSource__initFields(this);
    MyCanvasEventSource__uset_command(this, l_command);
    MyCanvasEventSource__uset_treeNode(this, l_treeNode);
    jm_setAngle_1__hD(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvasEventSource__init_3;
PROCEDURE MyCanvasEventSource__new_3(p_command : INTEGER64; p_angle : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCanvasEventSource__clinit();
    this := jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
    MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCanvasEventSource__new_3;
PROCEDURE MyCanvasEventSource__m_getCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvasEventSource__uget_command(this);
    RETURN 0;
END MyCanvasEventSource__m_getCommand_0;
PROCEDURE MyCanvasEventSource__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvasEventSource__uget_treeNode(this);
    RETURN 0;
END MyCanvasEventSource__m_getTreeNode_0;
PROCEDURE MyCanvasEventSource__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvasEventSource__uget_angle(this);
    RETURN 0;
END MyCanvasEventSource__m_getAngle_0;
PROCEDURE MyCanvasEventSource__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    MyCanvasEventSource__uset_angle(this, l_angle);
    RETURN 0;
END MyCanvasEventSource__m_setAngle_1__pD;

