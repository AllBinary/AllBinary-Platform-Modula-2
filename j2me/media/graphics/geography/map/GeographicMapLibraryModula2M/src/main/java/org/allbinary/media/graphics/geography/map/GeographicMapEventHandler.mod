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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapEventHandler extends BasicEventHandler *)
(* jfield GeographicMapEventHandler list *)
VAR GeographicMapEventHandler__sinit : INTEGER64 = 0;
VAR GeographicMapEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE GeographicMapEventHandler__sget_instance() : INTEGER64;
BEGIN
    GeographicMapEventHandler__clinit();
    RETURN GeographicMapEventHandler__sv_instance;
END GeographicMapEventHandler__sget_instance;
PROCEDURE GeographicMapEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapEventHandler__clinit();
    GeographicMapEventHandler__sv_instance := v;
    RETURN v;
END GeographicMapEventHandler__sset_instance;
PROCEDURE GeographicMapEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GeographicMapEventHandler__sv_instance := GeographicMapEventHandler__new_0();
    RETURN 0;
END GeographicMapEventHandler__clinit;
PROCEDURE GeographicMapEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapEventHandler__initFields;
PROCEDURE GeographicMapEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GeographicMapEventHandler__clinit();
    RETURN GeographicMapEventHandler__sget_instance();
    RETURN 0;
END GeographicMapEventHandler__s_getInstance_0;
PROCEDURE GeographicMapEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapEventHandler__initFields(this);
    RETURN 0;
END GeographicMapEventHandler__init_0;
PROCEDURE GeographicMapEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapEventHandler__clinit();
    this := jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
    GeographicMapEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapEventHandler__new_0;
PROCEDURE GeographicMapEventHandler__m_addListener_1__pO(this : INTEGER64; p_gameLayer : INTEGER64) : INTEGER64;
VAR
    l_gameLayer : INTEGER64;
BEGIN
    l_gameLayer := p_gameLayer;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer))) THEN
        jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeographicMapEventHandler__m_addListener_1__pO;
PROCEDURE GeographicMapEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(GeographicMapEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapEventHandler__m_removeAllListeners_0;
PROCEDURE GeographicMapEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapEventHandler__m_removeListener_1__pO;
PROCEDURE GeographicMapEventHandler__m_fireEvent_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69976 : BOOLEAN;
    l_gameLayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_index := jm_size_0(GeographicMapEventHandler__uget_list(this));
    jfirst_N69976 := TRUE;
    LOOP
        jfirst_N69976 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_gameLayer := jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_move_0(l_gameLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    RETURN 0;
END GeographicMapEventHandler__m_fireEvent_0;

