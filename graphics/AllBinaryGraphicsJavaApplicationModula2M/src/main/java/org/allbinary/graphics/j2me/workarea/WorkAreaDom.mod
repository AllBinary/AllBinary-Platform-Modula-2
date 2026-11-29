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
(* jpackage org.allbinary.graphics.j2me.workarea *)
(* jclass WorkAreaDom extends Object *)
(* jfield WorkAreaDom name canvasNodeList *)
VAR WorkAreaDom__sinit : INTEGER64 = 0;
VAR WorkAreaDom__sv_WORKAREA : INTEGER64 = 0;
PROCEDURE WorkAreaDom__sget_WORKAREA() : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    RETURN WorkAreaDom__sv_WORKAREA;
END WorkAreaDom__sget_WORKAREA;
PROCEDURE WorkAreaDom__sset_WORKAREA(v : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    WorkAreaDom__sv_WORKAREA := v;
    RETURN v;
END WorkAreaDom__sset_WORKAREA;
VAR WorkAreaDom__sv_NAME : INTEGER64 = 0;
PROCEDURE WorkAreaDom__sget_NAME() : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    RETURN WorkAreaDom__sv_NAME;
END WorkAreaDom__sget_NAME;
PROCEDURE WorkAreaDom__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    WorkAreaDom__sv_NAME := v;
    RETURN v;
END WorkAreaDom__sset_NAME;
VAR WorkAreaDom__sv_FRAMES : INTEGER64 = 0;
PROCEDURE WorkAreaDom__sget_FRAMES() : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    RETURN WorkAreaDom__sv_FRAMES;
END WorkAreaDom__sget_FRAMES;
PROCEDURE WorkAreaDom__sset_FRAMES(v : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    WorkAreaDom__sv_FRAMES := v;
    RETURN v;
END WorkAreaDom__sset_FRAMES;
PROCEDURE WorkAreaDom__clinit() : INTEGER64;
BEGIN
    IF (WorkAreaDom__sinit # 0) THEN
        RETURN 0;
    END;
    WorkAreaDom__sinit := 1;
    Object__clinit();
    WorkAreaDom__sv_WORKAREA := jr_str("workArea");
    WorkAreaDom__sv_NAME := jr_str("name");
    WorkAreaDom__sv_FRAMES := jr_str("frames");
    RETURN 0;
END WorkAreaDom__clinit;
PROCEDURE WorkAreaDom__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaDom__initFields;
PROCEDURE WorkAreaDom__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_workAreaNodeList : INTEGER64;
    l_numberOfworkAreas : INTEGER64;
    l_numberOfNodes : INTEGER64;
    l_nameNode : INTEGER64;
    l_nameTextNode : INTEGER64;
BEGIN
    l_document := p_document;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaDom__initFields(this);
    l_workAreaNodeList := jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_workAreaNodeList # 0))) THEN
        l_numberOfworkAreas := jm_getLength_0(l_workAreaNodeList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_numberOfworkAreas = 1))) THEN
            l_numberOfNodes := jm_getLength_0(l_workAreaNodeList);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_nameNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_nameTextNode := jm_getFirstChild_0(l_nameNode);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("workArea Node Not Found")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WorkAreaDom__init_1;
PROCEDURE WorkAreaDom__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkAreaDom__clinit();
    this := jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
    WorkAreaDom__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaDom__new_1;
PROCEDURE WorkAreaDom__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkAreaDom__uget_name(this);
    RETURN 0;
END WorkAreaDom__m_getName_0;
PROCEDURE WorkAreaDom__m_getCanvasNodes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkAreaDom__uget_canvasNodeList(this);
    RETURN 0;
END WorkAreaDom__m_getCanvasNodes_0;

