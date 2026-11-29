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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameOptionsFormFactory extends Object *)
(* jfield GameOptionsFormFactory logUtil *)
VAR GameOptionsFormFactory__sinit : INTEGER64 = 0;
VAR GameOptionsFormFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameOptionsFormFactory__sget_instance() : INTEGER64;
BEGIN
    GameOptionsFormFactory__clinit();
    RETURN GameOptionsFormFactory__sv_instance;
END GameOptionsFormFactory__sget_instance;
PROCEDURE GameOptionsFormFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameOptionsFormFactory__clinit();
    GameOptionsFormFactory__sv_instance := v;
    RETURN v;
END GameOptionsFormFactory__sset_instance;
PROCEDURE GameOptionsFormFactory__clinit() : INTEGER64;
BEGIN
    IF (GameOptionsFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameOptionsFormFactory__sinit := 1;
    Object__clinit();
    GameOptionsFormFactory__sv_instance := GameOptionsFormFactory__new_0();
    RETURN 0;
END GameOptionsFormFactory__clinit;
PROCEDURE GameOptionsFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsFormFactory__initFields;
PROCEDURE GameOptionsFormFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameOptionsFormFactory__initFields(this);
    RETURN 0;
END GameOptionsFormFactory__init_0;
PROCEDURE GameOptionsFormFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameOptionsFormFactory__clinit();
    this := jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
    GameOptionsFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameOptionsFormFactory__new_0;
PROCEDURE GameOptionsFormFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameOptionsFormFactory__clinit();
    RETURN GameOptionsFormFactory__sget_instance();
    RETURN 0;
END GameOptionsFormFactory__s_getInstance_0;
PROCEDURE GameOptionsFormFactory__m_init_4__pOSOO(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    LOOP
        RETURN GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CommandForm__s_getNullCommandForm_0();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsFormFactory__m_init_4__pOSOO;

