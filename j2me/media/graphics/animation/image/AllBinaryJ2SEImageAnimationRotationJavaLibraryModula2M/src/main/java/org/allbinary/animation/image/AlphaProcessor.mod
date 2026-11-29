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
(* jpackage org.allbinary.animation.image *)
(* jclass AlphaProcessor extends ModifierBaseProcessor *)
VAR AlphaProcessor__sinit : INTEGER64 = 0;
VAR AlphaProcessor__sv_instanceC : INTEGER64 = 0;
PROCEDURE AlphaProcessor__sget_instanceC() : INTEGER64;
BEGIN
    AlphaProcessor__clinit();
    RETURN AlphaProcessor__sv_instanceC;
END AlphaProcessor__sget_instanceC;
PROCEDURE AlphaProcessor__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    AlphaProcessor__clinit();
    AlphaProcessor__sv_instanceC := v;
    RETURN v;
END AlphaProcessor__sset_instanceC;
PROCEDURE AlphaProcessor__clinit() : INTEGER64;
BEGIN
    IF (AlphaProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    AlphaProcessor__sinit := 1;
    ModifierBaseProcessor__clinit();
    AlphaProcessor__sv_instanceC := AlphaProcessor__new_0();
    RETURN 0;
END AlphaProcessor__clinit;
PROCEDURE AlphaProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AlphaProcessor__initFields;
PROCEDURE AlphaProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ModifierBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AlphaProcessor__initFields(this);
END AlphaProcessor__init_0;
PROCEDURE AlphaProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlphaProcessor__clinit();
    this := jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
    AlphaProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlphaProcessor__new_0;
PROCEDURE AlphaProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    AlphaProcessor__clinit();
    RETURN AlphaProcessor__sget_instanceC();
    RETURN 0;
END AlphaProcessor__s_getInstance_0;
PROCEDURE AlphaProcessor__m_updateAlpha_5__pOOOII(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_originalImage : INTEGER64; p_imageToShow : INTEGER64; p_index : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_imageModifierUtil : INTEGER64;
    l_originalImage : INTEGER64;
    l_imageToShow : INTEGER64;
    l_index : INTEGER64;
    l_alpha : INTEGER64;
BEGIN
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_index := p_index;
    l_alpha := p_alpha;
    jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlphaProcessor__m_updateAlpha_5__pOOOII;

