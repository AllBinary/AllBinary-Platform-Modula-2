(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface *)
(* jfield TileLayerItem tiledLayer *)
VAR TileLayerItem__sinit : INTEGER64 = 0;
PROCEDURE TileLayerItem__clinit() : INTEGER64;
BEGIN
    IF (TileLayerItem__sinit # 0) THEN
        RETURN 0;
    END;
    TileLayerItem__sinit := 1;
    ABCustomItem__clinit();
    RETURN 0;
END TileLayerItem__clinit;
PROCEDURE TileLayerItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TileLayerItem__initFields;
PROCEDURE TileLayerItem__init_6(this : INTEGER64; p_label : INTEGER64; p_tiledLayer : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_tiledLayer := p_tiledLayer;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TileLayerItem__initFields(this);
    TileLayerItem__uset_tiledLayer(this, l_tiledLayer);
    RETURN 0;
END TileLayerItem__init_6;
PROCEDURE TileLayerItem__new_6(p_label : INTEGER64; p_tiledLayer : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TileLayerItem__clinit();
    this := jnew(jcid_TileLayerItem, jsize_TileLayerItem);
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TileLayerItem__new_6;
PROCEDURE TileLayerItem__m_setOwner_1__pO(this : INTEGER64; p_owner : INTEGER64) : INTEGER64;
VAR
    l_owner : INTEGER64;
BEGIN
    l_owner := p_owner;
    RETURN 0;
END TileLayerItem__m_setOwner_1__pO;
PROCEDURE TileLayerItem__m_getMinimumWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getMinimumWidth_0;
PROCEDURE TileLayerItem__m_getMinimumHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getMinimumHeight_0;
PROCEDURE TileLayerItem__m_getMinContentHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getMinContentHeight_0;
PROCEDURE TileLayerItem__m_getMinContentWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getMinContentWidth_0;
PROCEDURE TileLayerItem__m_getPrefContentHeight_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    RETURN jm_getHeight_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getPrefContentHeight_1__pI;
PROCEDURE TileLayerItem__m_getPrefContentWidth_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    RETURN jm_getWidth_0(TileLayerItem__uget_tiledLayer(this));
    RETURN 0;
END TileLayerItem__m_getPrefContentWidth_1__pI;
PROCEDURE TileLayerItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TileLayerItem__m_paintXY_3__pOII;
PROCEDURE TileLayerItem__m_paintUnselected_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END TileLayerItem__m_paintUnselected_3__pOII;
PROCEDURE TileLayerItem__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABCustomItem__m_getLabel_0(this);
    RETURN 0;
END TileLayerItem__m_getLabel_0;

