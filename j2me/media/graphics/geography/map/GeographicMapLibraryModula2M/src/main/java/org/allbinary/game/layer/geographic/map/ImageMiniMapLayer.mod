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
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass ImageMiniMapLayer extends MiniMapLayer *)
(* jfield ImageMiniMapLayer image anchor *)
VAR ImageMiniMapLayer__sinit : INTEGER64 = 0;
PROCEDURE ImageMiniMapLayer__clinit() : INTEGER64;
BEGIN
    IF (ImageMiniMapLayer__sinit # 0) THEN
        RETURN 0;
    END;
    ImageMiniMapLayer__sinit := 1;
    MiniMapLayer__clinit();
    RETURN 0;
END ImageMiniMapLayer__clinit;
PROCEDURE ImageMiniMapLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageMiniMapLayer__initFields;
PROCEDURE ImageMiniMapLayer__init_2(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_viewPosition := p_viewPosition;
    MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageMiniMapLayer__initFields(this);
    RETURN 0;
END ImageMiniMapLayer__init_2;
PROCEDURE ImageMiniMapLayer__new_2(p_geographicMapInterface : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageMiniMapLayer__clinit();
    this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageMiniMapLayer__new_2;
PROCEDURE ImageMiniMapLayer__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_aWidth : INTEGER64;
    l_aHeight : INTEGER64;
BEGIN
    l_aWidth := jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aHeight := jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageMiniMapLayer__m_init_0;
PROCEDURE ImageMiniMapLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintDots_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageMiniMapLayer__m_paint_1__pO;

