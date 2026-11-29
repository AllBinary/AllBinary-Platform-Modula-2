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
(* jclass AlphaBaseProcessor extends Object *)
VAR AlphaBaseProcessor__sinit : INTEGER64 = 0;
VAR AlphaBaseProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE AlphaBaseProcessor__sget_instance() : INTEGER64;
BEGIN
    AlphaBaseProcessor__clinit();
    RETURN AlphaBaseProcessor__sv_instance;
END AlphaBaseProcessor__sget_instance;
PROCEDURE AlphaBaseProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AlphaBaseProcessor__clinit();
    AlphaBaseProcessor__sv_instance := v;
    RETURN v;
END AlphaBaseProcessor__sset_instance;
PROCEDURE AlphaBaseProcessor__clinit() : INTEGER64;
BEGIN
    IF (AlphaBaseProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    AlphaBaseProcessor__sinit := 1;
    Object__clinit();
    AlphaBaseProcessor__sv_instance := AlphaBaseProcessor__new_0();
    RETURN 0;
END AlphaBaseProcessor__clinit;
PROCEDURE AlphaBaseProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AlphaBaseProcessor__initFields;
PROCEDURE AlphaBaseProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AlphaBaseProcessor__initFields(this);
END AlphaBaseProcessor__init_0;
PROCEDURE AlphaBaseProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlphaBaseProcessor__clinit();
    this := jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
    AlphaBaseProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlphaBaseProcessor__new_0;
PROCEDURE AlphaBaseProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    AlphaBaseProcessor__clinit();
    RETURN AlphaBaseProcessor__sget_instance();
    RETURN 0;
END AlphaBaseProcessor__s_getInstance_0;
PROCEDURE AlphaBaseProcessor__m_setAlpha_4__pOOOI(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_originalImage : INTEGER64; p_imageToShow : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_imageModifierUtil : INTEGER64;
    l_originalImage : INTEGER64;
    l_imageToShow : INTEGER64;
    l_alpha : INTEGER64;
BEGIN
    l_imageModifierUtil := p_imageModifierUtil;
    l_originalImage := p_originalImage;
    l_imageToShow := p_imageToShow;
    l_alpha := p_alpha;
    RETURN 0;
END AlphaBaseProcessor__m_setAlpha_4__pOOOI;

