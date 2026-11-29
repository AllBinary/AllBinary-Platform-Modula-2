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
(* jclass GraphicItemFactory extends Object *)
(* jfield GraphicItemFactory graphicItems DEFAULT *)
VAR GraphicItemFactory__sinit : INTEGER64 = 0;
VAR GraphicItemFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GraphicItemFactory__sget_instance() : INTEGER64;
BEGIN
    GraphicItemFactory__clinit();
    RETURN GraphicItemFactory__sv_instance;
END GraphicItemFactory__sget_instance;
PROCEDURE GraphicItemFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GraphicItemFactory__clinit();
    GraphicItemFactory__sv_instance := v;
    RETURN v;
END GraphicItemFactory__sset_instance;
PROCEDURE GraphicItemFactory__clinit() : INTEGER64;
BEGIN
    IF (GraphicItemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicItemFactory__sinit := 1;
    Object__clinit();
    GraphicItemFactory__sv_instance := GraphicItemFactory__new_0();
    RETURN 0;
END GraphicItemFactory__clinit;
PROCEDURE GraphicItemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicItemFactory__initFields;
PROCEDURE GraphicItemFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GraphicItemFactory__clinit();
    RETURN GraphicItemFactory__sget_instance();
    RETURN 0;
END GraphicItemFactory__s_getInstance_0;
PROCEDURE GraphicItemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicItemFactory__initFields(this);
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicItemFactory__init_0;
PROCEDURE GraphicItemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicItemFactory__clinit();
    this := jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
    GraphicItemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicItemFactory__new_0;
PROCEDURE GraphicItemFactory__m_getInstance_1__pS(this : INTEGER64; p_itemName : INTEGER64) : INTEGER64;
VAR
    l_itemName : INTEGER64;
    l_graphicsItemInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_itemName := p_itemName;
    l_graphicsItemInterfaceFactoryInterface := jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicsItemInterfaceFactoryInterface = 0))) THEN
        l_graphicsItemInterfaceFactoryInterface := GraphicItemFactory__uget_DEFAULT(this);
    END;
    RETURN l_graphicsItemInterfaceFactoryInterface;
    RETURN 0;
END GraphicItemFactory__m_getInstance_1__pS;
PROCEDURE GraphicItemFactory__m_getInstance_1__pO(this : INTEGER64; p_graphicItemNodeList : INTEGER64) : INTEGER64;
VAR
    l_graphicItemNodeList : INTEGER64;
    l_numberOfItems : INTEGER64;
    l_graphicItemHashMap : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69971 : BOOLEAN;
    l_graphicItem : INTEGER64;
BEGIN
    l_graphicItemNodeList := p_graphicItemNodeList;
    l_numberOfItems := jm_size_0(l_graphicItemNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) THEN
    END;
    l_index := 0;
    jfirst_N69971 := TRUE;
    LOOP
        IF (NOT jfirst_N69971) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69971 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfItems)))) THEN
            BREAK;
        END;
        l_graphicItem := GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_graphicItemHashMap;
    RETURN 0;
END GraphicItemFactory__m_getInstance_1__pO;

