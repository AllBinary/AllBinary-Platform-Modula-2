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
(* jclass MyCanvasEvent extends EventObject *)
VAR MyCanvasEvent__sinit : INTEGER64 = 0;
PROCEDURE MyCanvasEvent__clinit() : INTEGER64;
BEGIN
    IF (MyCanvasEvent__sinit # 0) THEN
        RETURN 0;
    END;
    MyCanvasEvent__sinit := 1;
    EventObject__clinit();
    RETURN 0;
END MyCanvasEvent__clinit;
PROCEDURE MyCanvasEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MyCanvasEvent__initFields;
PROCEDURE MyCanvasEvent__init_1(this : INTEGER64; p_source : INTEGER64) : INTEGER64;
VAR
    l_source : INTEGER64;
BEGIN
    l_source := p_source;
    EventObject__init_1(this, l_source);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvasEvent__initFields(this);
    RETURN 0;
END MyCanvasEvent__init_1;
PROCEDURE MyCanvasEvent__new_1(p_source : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCanvasEvent__clinit();
    this := jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent);
    MyCanvasEvent__init_1(this, p_source);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCanvasEvent__new_1;
PROCEDURE MyCanvasEvent__m_getSource_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EventObject__m_getSource_0(this);
    RETURN 0;
END MyCanvasEvent__m_getSource_0;
PROCEDURE MyCanvasEvent__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EventObject__m_toString_0(this);
    RETURN 0;
END MyCanvasEvent__m_toString_0;
PROCEDURE MyCanvasEvent__m_getCommand_0(this : INTEGER64) : INTEGER64;
VAR
    l_myEventSource : INTEGER64;
BEGIN
    l_myEventSource := jm_getSource_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCommand_0(l_myEventSource);
    RETURN 0;
END MyCanvasEvent__m_getCommand_0;
PROCEDURE MyCanvasEvent__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
VAR
    l_myEventSource : INTEGER64;
BEGIN
    l_myEventSource := jm_getSource_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getTreeNode_0(l_myEventSource);
    RETURN 0;
END MyCanvasEvent__m_getTreeNode_0;
PROCEDURE MyCanvasEvent__m_getAngle_0(this : INTEGER64) : INTEGER64;
VAR
    l_myEventSource : INTEGER64;
BEGIN
    l_myEventSource := jm_getSource_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getAngle_0(l_myEventSource);
    RETURN 0;
END MyCanvasEvent__m_getAngle_0;

