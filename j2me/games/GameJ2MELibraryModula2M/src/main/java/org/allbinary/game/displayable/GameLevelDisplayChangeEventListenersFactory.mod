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
(* jpackage org.allbinary.game.displayable *)
(* jclass GameLevelDisplayChangeEventListenersFactory extends Object *)
(* jfield GameLevelDisplayChangeEventListenersFactory list *)
VAR GameLevelDisplayChangeEventListenersFactory__sinit : INTEGER64 = 0;
VAR GameLevelDisplayChangeEventListenersFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__sget_instance() : INTEGER64;
BEGIN
    GameLevelDisplayChangeEventListenersFactory__clinit();
    RETURN GameLevelDisplayChangeEventListenersFactory__sv_instance;
END GameLevelDisplayChangeEventListenersFactory__sget_instance;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameLevelDisplayChangeEventListenersFactory__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance := v;
    RETURN v;
END GameLevelDisplayChangeEventListenersFactory__sset_instance;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__clinit() : INTEGER64;
BEGIN
    IF (GameLevelDisplayChangeEventListenersFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameLevelDisplayChangeEventListenersFactory__sinit := 1;
    Object__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance := GameLevelDisplayChangeEventListenersFactory__new_0();
    RETURN 0;
END GameLevelDisplayChangeEventListenersFactory__clinit;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameLevelDisplayChangeEventListenersFactory__initFields;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameLevelDisplayChangeEventListenersFactory__initFields(this);
END GameLevelDisplayChangeEventListenersFactory__init_0;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameLevelDisplayChangeEventListenersFactory__clinit();
    this := jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    GameLevelDisplayChangeEventListenersFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameLevelDisplayChangeEventListenersFactory__new_0;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameLevelDisplayChangeEventListenersFactory__clinit();
    RETURN GameLevelDisplayChangeEventListenersFactory__sget_instance();
    RETURN 0;
END GameLevelDisplayChangeEventListenersFactory__s_getInstance_0;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this : INTEGER64; p_displayChangeEventListener : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEventListener : INTEGER64;
BEGIN
    l_displayChangeEventListener := p_displayChangeEventListener;
    jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameLevelDisplayChangeEventListenersFactory__m_add_1__pO;
PROCEDURE GameLevelDisplayChangeEventListenersFactory__m_clear_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEventHandler : INTEGER64;
    l_displayChangeEventListener : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67390 : BOOLEAN;
BEGIN
    l_displayChangeEventHandler := DisplayChangeEventHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayChangeEventListener := 0;
    l_index := jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
    jfirst_N67390 := TRUE;
    LOOP
        jfirst_N67390 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_displayChangeEventListener := jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameLevelDisplayChangeEventListenersFactory__m_clear_0;

