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
(* jclass ModifierBaseProcessor extends Object *)
VAR ModifierBaseProcessor__sinit : INTEGER64 = 0;
VAR ModifierBaseProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE ModifierBaseProcessor__sget_instance() : INTEGER64;
BEGIN
    ModifierBaseProcessor__clinit();
    RETURN ModifierBaseProcessor__sv_instance;
END ModifierBaseProcessor__sget_instance;
PROCEDURE ModifierBaseProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ModifierBaseProcessor__clinit();
    ModifierBaseProcessor__sv_instance := v;
    RETURN v;
END ModifierBaseProcessor__sset_instance;
PROCEDURE ModifierBaseProcessor__clinit() : INTEGER64;
BEGIN
    IF (ModifierBaseProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ModifierBaseProcessor__sinit := 1;
    Object__clinit();
    ModifierBaseProcessor__sv_instance := ModifierBaseProcessor__new_0();
    RETURN 0;
END ModifierBaseProcessor__clinit;
PROCEDURE ModifierBaseProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ModifierBaseProcessor__initFields;
PROCEDURE ModifierBaseProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModifierBaseProcessor__initFields(this);
END ModifierBaseProcessor__init_0;
PROCEDURE ModifierBaseProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModifierBaseProcessor__clinit();
    this := jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
    ModifierBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModifierBaseProcessor__new_0;
PROCEDURE ModifierBaseProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ModifierBaseProcessor__clinit();
    RETURN ModifierBaseProcessor__sget_instance();
    RETURN 0;
END ModifierBaseProcessor__s_getInstance_0;
PROCEDURE ModifierBaseProcessor__m_updateColor_5__pOOOIO(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_originalImage : INTEGER64; p_imageToShow : INTEGER64; p_index : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_imageModifierUtil : INTEGER64;
    l_originalImage : INTEGER64;
    l_imageToShow : INTEGER64;
    l_index : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_index := p_index;
    l_basicColor := p_basicColor;
    RETURN 0;
END ModifierBaseProcessor__m_updateColor_5__pOOOIO;
PROCEDURE ModifierBaseProcessor__m_updateAlpha_5__pOOOII(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_originalImage : INTEGER64; p_imageToShow : INTEGER64; p_index : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
END ModifierBaseProcessor__m_updateAlpha_5__pOOOII;

