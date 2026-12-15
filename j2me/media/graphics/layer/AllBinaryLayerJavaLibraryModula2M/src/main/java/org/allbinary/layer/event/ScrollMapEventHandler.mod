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
(* jpackage org.allbinary.layer.event *)
(* jclass ScrollMapEventHandler extends BasicEventHandler *)
VAR ScrollMapEventHandler__sinit : INTEGER64 = 0;
VAR ScrollMapEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ScrollMapEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    ScrollMapEventHandler__clinit();
    RETURN ScrollMapEventHandler__sv_SINGLETON;
END ScrollMapEventHandler__sget_SINGLETON;
PROCEDURE ScrollMapEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollMapEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON := v;
    RETURN v;
END ScrollMapEventHandler__sset_SINGLETON;
PROCEDURE ScrollMapEventHandler__clinit() : INTEGER64;
BEGIN
    IF (ScrollMapEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollMapEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON := ScrollMapEventHandler__new_0();
    RETURN 0;
END ScrollMapEventHandler__clinit;
PROCEDURE ScrollMapEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollMapEventHandler__initFields;
PROCEDURE ScrollMapEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollMapEventHandler__initFields(this);
    RETURN 0;
END ScrollMapEventHandler__init_0;
PROCEDURE ScrollMapEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollMapEventHandler__clinit();
    this := jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
    ScrollMapEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollMapEventHandler__new_0;
PROCEDURE ScrollMapEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ScrollMapEventHandler__clinit();
    RETURN ScrollMapEventHandler__sget_SINGLETON();
    RETURN 0;
END ScrollMapEventHandler__s_getInstance_0;
PROCEDURE ScrollMapEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_scrollMapEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_scrollMapEventListenerInterface := (l_eventListenerInterface);
    jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollMapEventHandler__m_process_2__pOO;

