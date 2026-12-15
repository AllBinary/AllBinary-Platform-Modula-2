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
(* jclass GameFeatureItemStateListener extends Object implements ItemStateListener *)
(* jfield GameFeatureItemStateListener logUtil gameOptionsForm *)
VAR GameFeatureItemStateListener__sinit : INTEGER64 = 0;
VAR GameFeatureItemStateListener__sv_toggleList : INTEGER64 = 0;
PROCEDURE GameFeatureItemStateListener__sget_toggleList() : INTEGER64;
BEGIN
    GameFeatureItemStateListener__clinit();
    RETURN GameFeatureItemStateListener__sv_toggleList;
END GameFeatureItemStateListener__sget_toggleList;
PROCEDURE GameFeatureItemStateListener__sset_toggleList(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureItemStateListener__clinit();
    GameFeatureItemStateListener__sv_toggleList := v;
    RETURN v;
END GameFeatureItemStateListener__sset_toggleList;
PROCEDURE GameFeatureItemStateListener__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureItemStateListener__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__sinit := 1;
    Object__clinit();
    GameFeatureItemStateListener__sv_toggleList := BasicArrayListD__new_0();
    RETURN 0;
END GameFeatureItemStateListener__clinit;
PROCEDURE GameFeatureItemStateListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureItemStateListener__initFields;
PROCEDURE GameFeatureItemStateListener__init_1(this : INTEGER64; p_gameOptionsForm : INTEGER64) : INTEGER64;
VAR
    l_gameOptionsForm : INTEGER64;
    l_gameFeatureFactory : INTEGER64;
BEGIN
    l_gameOptionsForm := p_gameOptionsForm;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__initFields(this);
    GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm);
    l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureItemStateListener__init_1;
PROCEDURE GameFeatureItemStateListener__new_1(p_gameOptionsForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureItemStateListener__clinit();
    this := jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureItemStateListener__new_1;
PROCEDURE GameFeatureItemStateListener__s_add_1__pO(p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    GameFeatureItemStateListener__clinit();
    l_gameFeature := p_gameFeature;
    IF jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature))) THEN
        jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameFeatureItemStateListener__s_add_1__pO;
PROCEDURE GameFeatureItemStateListener__m_itemStateChanged_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
    l_itemLabel : INTEGER64;
    l_gameFeatureUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_item := p_item;
    LOOP
        l_itemLabel := jm_getLabel_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str("itemStateChanged"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) THEN
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) THEN
            l_gameFeatureUtil := GameFeatureUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) THEN
                jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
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
        jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureItemStateListener__m_itemStateChanged_1__pO;

