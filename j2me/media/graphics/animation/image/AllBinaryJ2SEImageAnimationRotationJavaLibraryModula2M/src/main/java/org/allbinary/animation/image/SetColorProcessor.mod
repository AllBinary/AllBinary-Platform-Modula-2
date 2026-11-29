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
(* jclass SetColorProcessor extends ModifierBaseProcessor *)
VAR SetColorProcessor__sinit : INTEGER64 = 0;
VAR SetColorProcessor__sv_instanceC : INTEGER64 = 0;
PROCEDURE SetColorProcessor__sget_instanceC() : INTEGER64;
BEGIN
    SetColorProcessor__clinit();
    RETURN SetColorProcessor__sv_instanceC;
END SetColorProcessor__sget_instanceC;
PROCEDURE SetColorProcessor__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    SetColorProcessor__clinit();
    SetColorProcessor__sv_instanceC := v;
    RETURN v;
END SetColorProcessor__sset_instanceC;
PROCEDURE SetColorProcessor__clinit() : INTEGER64;
BEGIN
    IF (SetColorProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SetColorProcessor__sinit := 1;
    ModifierBaseProcessor__clinit();
    SetColorProcessor__sv_instanceC := SetColorProcessor__new_0();
    RETURN 0;
END SetColorProcessor__clinit;
PROCEDURE SetColorProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SetColorProcessor__initFields;
PROCEDURE SetColorProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ModifierBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SetColorProcessor__initFields(this);
END SetColorProcessor__init_0;
PROCEDURE SetColorProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SetColorProcessor__clinit();
    this := jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
    SetColorProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SetColorProcessor__new_0;
PROCEDURE SetColorProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    SetColorProcessor__clinit();
    RETURN SetColorProcessor__sget_instanceC();
    RETURN 0;
END SetColorProcessor__s_getInstance_0;
PROCEDURE SetColorProcessor__m_updateColor_5__pOOOIO(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_originalImage : INTEGER64; p_imageToShow : INTEGER64; p_index : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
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
    jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SetColorProcessor__m_updateColor_5__pOOOIO;

