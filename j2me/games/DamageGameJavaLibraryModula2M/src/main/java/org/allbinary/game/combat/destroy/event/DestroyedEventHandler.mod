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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyedEventHandler extends BasicEventHandler *)
(* jfield DestroyedEventHandler list *)
VAR DestroyedEventHandler__sinit : INTEGER64 = 0;
VAR DestroyedEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE DestroyedEventHandler__sget_instance() : INTEGER64;
BEGIN
    DestroyedEventHandler__clinit();
    RETURN DestroyedEventHandler__sv_instance;
END DestroyedEventHandler__sget_instance;
PROCEDURE DestroyedEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DestroyedEventHandler__clinit();
    DestroyedEventHandler__sv_instance := v;
    RETURN v;
END DestroyedEventHandler__sset_instance;
PROCEDURE DestroyedEventHandler__clinit() : INTEGER64;
BEGIN
    IF (DestroyedEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyedEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    DestroyedEventHandler__sv_instance := DestroyedEventHandler__new_0();
    RETURN 0;
END DestroyedEventHandler__clinit;
PROCEDURE DestroyedEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEventHandler__initFields;
PROCEDURE DestroyedEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    DestroyedEventHandler__clinit();
    RETURN DestroyedEventHandler__sget_instance();
    RETURN 0;
END DestroyedEventHandler__s_getInstance_0;
PROCEDURE DestroyedEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyedEventHandler__initFields(this);
    RETURN 0;
END DestroyedEventHandler__init_0;
PROCEDURE DestroyedEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyedEventHandler__clinit();
    this := jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler);
    DestroyedEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyedEventHandler__new_0;
PROCEDURE DestroyedEventHandler__m_addListener_1__pO(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    IF jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer))) THEN
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DestroyedEventHandler__m_addListener_1__pO;
PROCEDURE DestroyedEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(DestroyedEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEventHandler__m_removeAllListeners_0;
PROCEDURE DestroyedEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEventHandler__m_removeListener_1__pO;
PROCEDURE DestroyedEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74345 : BOOLEAN;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(DestroyedEventHandler__uget_list(this));
    jfirst_N74345 := TRUE;
    LOOP
        jfirst_N74345 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_collidableDestroyableDamageableLayer := jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEventHandler__m_fireEvent_1__pO;
PROCEDURE DestroyedEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_destroyedEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_destroyedEventListenerInterface := l_eventListenerInterface;
    jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEventHandler__m_process_2__pOO;

