(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass SpriteFactory extends Object implements SpriteFactoryInterface *)
(* jfield SpriteFactory logUtil *)
VAR SpriteFactory__sinit : INTEGER64 = 0;
VAR SpriteFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SpriteFactory__sget_instance() : INTEGER64;
BEGIN
    SpriteFactory__clinit();
    RETURN SpriteFactory__sv_instance;
END SpriteFactory__sget_instance;
PROCEDURE SpriteFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SpriteFactory__clinit();
    SpriteFactory__sv_instance := v;
    RETURN v;
END SpriteFactory__sset_instance;
PROCEDURE SpriteFactory__clinit() : INTEGER64;
BEGIN
    IF (SpriteFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpriteFactory__sinit := 1;
    Object__clinit();
    SpriteFactory__sv_instance := SpriteFactory__new_0();
    RETURN 0;
END SpriteFactory__clinit;
PROCEDURE SpriteFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpriteFactory__initFields;
PROCEDURE SpriteFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpriteFactory__initFields(this);
END SpriteFactory__init_0;
PROCEDURE SpriteFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpriteFactory__clinit();
    this := jnew(jcid_SpriteFactory, jsize_SpriteFactory);
    SpriteFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpriteFactory__new_0;
PROCEDURE SpriteFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SpriteFactory__clinit();
    RETURN SpriteFactory__sget_instance();
    RETURN 0;
END SpriteFactory__s_getInstance_0;
PROCEDURE SpriteFactory__m_createSprite_3__pOII(this : INTEGER64; p_image : INTEGER64; p_frameWidth : INTEGER64; p_frameHeight : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_frameWidth : INTEGER64;
    l_frameHeight : INTEGER64;
BEGIN
    l_image := p_image;
    l_frameWidth := p_frameWidth;
    l_frameHeight := p_frameHeight;
    RETURN Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
    RETURN 0;
END SpriteFactory__m_createSprite_3__pOII;

