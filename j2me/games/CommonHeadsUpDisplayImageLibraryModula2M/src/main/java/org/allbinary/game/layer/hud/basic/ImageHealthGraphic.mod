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
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass ImageHealthGraphic extends HealthGraphic *)
(* jfield ImageHealthGraphic image *)
VAR ImageHealthGraphic__sinit : INTEGER64 = 0;
PROCEDURE ImageHealthGraphic__clinit() : INTEGER64;
BEGIN
    IF (ImageHealthGraphic__sinit # 0) THEN
        RETURN 0;
    END;
    ImageHealthGraphic__sinit := 1;
    HealthGraphic__clinit();
    RETURN 0;
END ImageHealthGraphic__clinit;
PROCEDURE ImageHealthGraphic__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageHealthGraphic__initFields;
PROCEDURE ImageHealthGraphic__init_4(this : INTEGER64; p_animationInterface : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_healthInterface : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_imageCacheFactory : INTEGER64;
    l_numOfHealth : INTEGER64;
    jfirst_N71179 : BOOLEAN;
    jfirst_N71337 : BOOLEAN;
    l_index : INTEGER64;
    jfirst_N71345 : BOOLEAN;
BEGIN
    l_animationInterface := p_animationInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageHealthGraphic__initFields(this);
    ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageCacheFactory := ImageCacheFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numOfHealth := 0;
    jfirst_N71179 := TRUE;
    LOOP
        IF (NOT jfirst_N71179) THEN
            l_numOfHealth := ji((l_numOfHealth + 1));
        END;
        jfirst_N71179 := FALSE;
        IF (NOT jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) THEN
            BREAK;
        END;
        jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numOfHealth := 0;
    jfirst_N71337 := TRUE;
    LOOP
        IF (NOT jfirst_N71337) THEN
            l_numOfHealth := ji((l_numOfHealth + 1));
        END;
        jfirst_N71337 := FALSE;
        IF (NOT jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71345 := TRUE;
        LOOP
            IF (NOT jfirst_N71345) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71345 := FALSE;
            IF (NOT jt(jb((l_index < l_numOfHealth)))) THEN
                BREAK;
            END;
            jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageHealthGraphic__init_4;
PROCEDURE ImageHealthGraphic__new_4(p_animationInterface : INTEGER64; p_healthInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageHealthGraphic__clinit();
    this := jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageHealthGraphic__new_4;
PROCEDURE ImageHealthGraphic__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageHealthGraphic__m_paint_1__pO;

