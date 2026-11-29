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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface *)
(* jfield MagicGameObject MP_LABEL *)
VAR MagicGameObject__sinit : INTEGER64 = 0;
PROCEDURE MagicGameObject__clinit() : INTEGER64;
BEGIN
    IF (MagicGameObject__sinit # 0) THEN
        RETURN 0;
    END;
    MagicGameObject__sinit := 1;
    MeteredGameObject__clinit();
    RETURN 0;
END MagicGameObject__clinit;
PROCEDURE MagicGameObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MagicGameObject__uset_MP_LABEL(this, jr_str("MP:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MagicGameObject__initFields;
PROCEDURE MagicGameObject__init_4(this : INTEGER64; p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_minX : INTEGER64;
    l_maxX : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_minX := p_minX;
    l_maxX := p_maxX;
    l_y := p_y;
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MagicGameObject__initFields(this);
    RETURN 0;
END MagicGameObject__init_4;
PROCEDURE MagicGameObject__new_4(p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MagicGameObject__clinit();
    this := jnew(jcid_MagicGameObject, jsize_MagicGameObject);
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MagicGameObject__new_4;
PROCEDURE MagicGameObject__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MagicGameObject__m_toString_0;

