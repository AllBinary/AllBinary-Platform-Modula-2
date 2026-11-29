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
(* jpackage org.allbinary.game.layer *)
(* jclass GameLayerUtil extends Object *)
VAR GameLayerUtil__sinit : INTEGER64 = 0;
PROCEDURE GameLayerUtil__clinit() : INTEGER64;
BEGIN
    IF (GameLayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameLayerUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameLayerUtil__clinit;
PROCEDURE GameLayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameLayerUtil__initFields;
PROCEDURE GameLayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameLayerUtil__initFields(this);
    RETURN 0;
END GameLayerUtil__init_0;
PROCEDURE GameLayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameLayerUtil__clinit();
    this := jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
    GameLayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameLayerUtil__new_0;
PROCEDURE GameLayerUtil__s_isOnScreen_1__pO(p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_displayInfo : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    GameLayerUtil__clinit();
    l_layer := p_layer;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewPosition := jm_getViewPosition_0(l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo));
    RETURN 0;
END GameLayerUtil__s_isOnScreen_1__pO;
PROCEDURE GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_rect2X1 : INTEGER64; p_rect2Y1 : INTEGER64; p_rect2X2 : INTEGER64; p_rect2Y2 : INTEGER64) : INTEGER64;
VAR
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_rect2X1 : INTEGER64;
    l_rect2Y1 : INTEGER64;
    l_rect2X2 : INTEGER64;
    l_rect2Y2 : INTEGER64;
BEGIN
    GameLayerUtil__clinit();
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_rect2X1 := p_rect2X1;
    l_rect2Y1 := p_rect2Y1;
    l_rect2X2 := p_rect2X2;
    l_rect2Y2 := p_rect2Y2;
    IF jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) AND jt(jb((l_rectX2 < l_rect2X2)))))) AND jt(jb((l_rectY1 > l_rect2Y1)))))) AND jt(jb((l_rectY2 < l_rect2Y2)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GameLayerUtil__s_isInside_8__pIIIIIIII;

