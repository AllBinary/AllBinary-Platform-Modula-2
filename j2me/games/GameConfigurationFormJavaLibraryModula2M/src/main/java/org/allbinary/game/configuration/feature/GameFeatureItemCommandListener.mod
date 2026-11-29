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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener *)
(* jfield GameFeatureItemCommandListener logUtil gameOptionsForm *)
VAR GameFeatureItemCommandListener__sinit : INTEGER64 = 0;
PROCEDURE GameFeatureItemCommandListener__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureItemCommandListener__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemCommandListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameFeatureItemCommandListener__clinit;
PROCEDURE GameFeatureItemCommandListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureItemCommandListener__initFields;
PROCEDURE GameFeatureItemCommandListener__init_1(this : INTEGER64; p_gameOptionsForm : INTEGER64) : INTEGER64;
VAR
    l_gameOptionsForm : INTEGER64;
BEGIN
    l_gameOptionsForm := p_gameOptionsForm;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemCommandListener__initFields(this);
    GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm);
    RETURN 0;
END GameFeatureItemCommandListener__init_1;
PROCEDURE GameFeatureItemCommandListener__new_1(p_gameOptionsForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureItemCommandListener__clinit();
    this := jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureItemCommandListener__new_1;
PROCEDURE GameFeatureItemCommandListener__m_commandAction_2__pOO(this : INTEGER64; p_command : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_item : INTEGER64;
    l_itemLabel : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_command := p_command;
    l_item := p_item;
    LOOP
        l_itemLabel := jm_getLabel_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) THEN
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureItemCommandListener__m_commandAction_2__pOO;

