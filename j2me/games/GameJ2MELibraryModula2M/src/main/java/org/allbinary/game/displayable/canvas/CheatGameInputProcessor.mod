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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CheatGameInputProcessor extends PlayerGameInput *)
(* jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory *)
VAR CheatGameInputProcessor__sinit : INTEGER64 = 0;
VAR CheatGameInputProcessor__sv_inputProcessor : INTEGER64 = 0;
PROCEDURE CheatGameInputProcessor__sget_inputProcessor() : INTEGER64;
BEGIN
    CheatGameInputProcessor__clinit();
    RETURN CheatGameInputProcessor__sv_inputProcessor;
END CheatGameInputProcessor__sget_inputProcessor;
PROCEDURE CheatGameInputProcessor__sset_inputProcessor(v : INTEGER64) : INTEGER64;
BEGIN
    CheatGameInputProcessor__clinit();
    CheatGameInputProcessor__sv_inputProcessor := v;
    RETURN v;
END CheatGameInputProcessor__sset_inputProcessor;
PROCEDURE CheatGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (CheatGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    CheatGameInputProcessor__sinit := 1;
    PlayerGameInput__clinit();
    CheatGameInputProcessor__sv_inputProcessor := SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    RETURN 0;
END CheatGameInputProcessor__clinit;
PROCEDURE CheatGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str("processGame"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CheatGameInputProcessor__initFields;
PROCEDURE CheatGameInputProcessor__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CheatGameInputProcessor__initFields(this);
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END CheatGameInputProcessor__init_1;
PROCEDURE CheatGameInputProcessor__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CheatGameInputProcessor__clinit();
    this := jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
    CheatGameInputProcessor__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CheatGameInputProcessor__new_1;
PROCEDURE CheatGameInputProcessor__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameLayerManager : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83214 : BOOLEAN;
    l_anyType : INTEGER64;
    l_key : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_gameLayerManager := jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getGameKeyEventList_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N83214 := TRUE;
        LOOP
            IF (NOT jfirst_N83214) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N83214 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            IF jt(jb((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_left_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_right_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_up_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_down_0(CheatGameInputProcessor__sget_inputProcessor());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            ELSIF jt(jb((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) THEN
                jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CheatGameInputProcessor__m_update_0;

