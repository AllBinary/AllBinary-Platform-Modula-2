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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass ToolFactory extends Object *)
(* jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL *)
VAR ToolFactory__sinit : INTEGER64 = 0;
VAR ToolFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ToolFactory__sget_instance() : INTEGER64;
BEGIN
    ToolFactory__clinit();
    RETURN ToolFactory__sv_instance;
END ToolFactory__sget_instance;
PROCEDURE ToolFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ToolFactory__clinit();
    ToolFactory__sv_instance := v;
    RETURN v;
END ToolFactory__sset_instance;
PROCEDURE ToolFactory__clinit() : INTEGER64;
BEGIN
    IF (ToolFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ToolFactory__sinit := 1;
    Object__clinit();
    ToolFactory__sv_instance := ToolFactory__new_0();
    RETURN 0;
END ToolFactory__clinit;
PROCEDURE ToolFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ToolFactory__uset_selectedTool(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ToolFactory__uset_tool(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ToolFactory__initFields;
PROCEDURE ToolFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ToolFactory__initFields(this);
END ToolFactory__init_0;
PROCEDURE ToolFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ToolFactory__clinit();
    this := jnew(jcid_ToolFactory, jsize_ToolFactory);
    ToolFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ToolFactory__new_0;
PROCEDURE ToolFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ToolFactory__clinit();
    RETURN ToolFactory__sget_instance();
    RETURN 0;
END ToolFactory__s_getInstance_0;
PROCEDURE ToolFactory__m_setSelectedTool_1__pS(this : INTEGER64; p_tool : INTEGER64) : INTEGER64;
VAR
    l_tool : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_tool := p_tool;
    LOOP
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ToolFactory__uset_tool(this, l_tool);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ToolFactory__m_setSelectedTool_1__pS;
PROCEDURE ToolFactory__m_getSelectedToolFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ToolFactory__uget_tool(this) # 0))) THEN
        ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str("getSelectedToolFactory"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ToolFactory__uget_selectedTool(this);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ToolFactory__m_getSelectedToolFactory_0;

