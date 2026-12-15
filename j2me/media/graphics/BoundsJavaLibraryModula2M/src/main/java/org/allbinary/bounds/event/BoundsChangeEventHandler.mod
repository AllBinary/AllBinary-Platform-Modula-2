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
(* jpackage org.allbinary.bounds.event *)
(* jclass BoundsChangeEventHandler extends BasicEventHandler *)
VAR BoundsChangeEventHandler__sinit : INTEGER64 = 0;
VAR BoundsChangeEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE BoundsChangeEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    BoundsChangeEventHandler__clinit();
    RETURN BoundsChangeEventHandler__sv_SINGLETON;
END BoundsChangeEventHandler__sget_SINGLETON;
PROCEDURE BoundsChangeEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    BoundsChangeEventHandler__clinit();
    BoundsChangeEventHandler__sv_SINGLETON := v;
    RETURN v;
END BoundsChangeEventHandler__sset_SINGLETON;
PROCEDURE BoundsChangeEventHandler__clinit() : INTEGER64;
BEGIN
    IF (BoundsChangeEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    BoundsChangeEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    BoundsChangeEventHandler__sv_SINGLETON := BoundsChangeEventHandler__new_0();
    RETURN 0;
END BoundsChangeEventHandler__clinit;
PROCEDURE BoundsChangeEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BoundsChangeEventHandler__initFields;
PROCEDURE BoundsChangeEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BoundsChangeEventHandler__initFields(this);
    RETURN 0;
END BoundsChangeEventHandler__init_0;
PROCEDURE BoundsChangeEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BoundsChangeEventHandler__clinit();
    this := jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
    BoundsChangeEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BoundsChangeEventHandler__new_0;
PROCEDURE BoundsChangeEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    BoundsChangeEventHandler__clinit();
    RETURN BoundsChangeEventHandler__sget_SINGLETON();
    RETURN 0;
END BoundsChangeEventHandler__s_getInstance_0;
PROCEDURE BoundsChangeEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_boundsChangeEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_boundsChangeEventListener := l_eventListenerInterface;
    jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BoundsChangeEventHandler__m_process_2__pOO;

