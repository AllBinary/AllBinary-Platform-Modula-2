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
(* jclass GraphicItemBuilder extends Object *)
VAR GraphicItemBuilder__sinit : INTEGER64 = 0;
PROCEDURE GraphicItemBuilder__clinit() : INTEGER64;
BEGIN
    IF (GraphicItemBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicItemBuilder__sinit := 1;
    Object__clinit();
    RETURN 0;
END GraphicItemBuilder__clinit;
PROCEDURE GraphicItemBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GraphicItemBuilder__initFields;
PROCEDURE GraphicItemBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicItemBuilder__initFields(this);
    RETURN 0;
END GraphicItemBuilder__init_0;
PROCEDURE GraphicItemBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicItemBuilder__clinit();
    this := jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
    GraphicItemBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicItemBuilder__new_0;
PROCEDURE GraphicItemBuilder__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_graphicItemName : INTEGER64;
BEGIN
    GraphicItemBuilder__clinit();
    l_node := p_node;
    l_graphicItemName := jm_getNodeName_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0))) THEN
        RETURN LinesGraphicItem__new_1(l_node);
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GraphicItemBuilder__s_getInstance_1__pO;

