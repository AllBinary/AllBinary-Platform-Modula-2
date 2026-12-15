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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputProcessorComposite extends PlayerGameInput *)
(* jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL *)
VAR GameInputProcessorComposite__sinit : INTEGER64 = 0;
PROCEDURE GameInputProcessorComposite__clinit() : INTEGER64;
BEGIN
    IF (GameInputProcessorComposite__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorComposite__sinit := 1;
    PlayerGameInput__clinit();
    RETURN 0;
END GameInputProcessorComposite__clinit;
PROCEDURE GameInputProcessorComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(" GameInputProcessorInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputProcessorComposite__initFields;
PROCEDURE GameInputProcessorComposite__init_2(this : INTEGER64; p_name : INTEGER64; p_gameInputProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_gameInputProcessorInterface : INTEGER64;
BEGIN
    l_name := p_name;
    l_gameInputProcessorInterface := p_gameInputProcessorInterface;
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorComposite__initFields(this);
    GameInputProcessorComposite__uset_name(this, l_name);
    GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface);
    RETURN 0;
END GameInputProcessorComposite__init_2;
PROCEDURE GameInputProcessorComposite__new_2(p_name : INTEGER64; p_gameInputProcessorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputProcessorComposite__clinit();
    this := jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite);
    GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputProcessorComposite__new_2;
PROCEDURE GameInputProcessorComposite__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_list := jm_getGameKeyEventList_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputProcessorComposite__m_update_0;
PROCEDURE GameInputProcessorComposite__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this)));
    RETURN 0;
END GameInputProcessorComposite__m_toString_0;

