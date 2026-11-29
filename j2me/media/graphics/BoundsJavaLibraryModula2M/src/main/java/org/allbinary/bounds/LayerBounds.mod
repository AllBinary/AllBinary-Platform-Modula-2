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
(* jpackage org.allbinary.bounds *)
(* jclass LayerBounds extends Object implements BoundsChangeEventListener *)
(* jfield LayerBounds logUtil rectangle *)
VAR LayerBounds__sinit : INTEGER64 = 0;
PROCEDURE LayerBounds__clinit() : INTEGER64;
BEGIN
    IF (LayerBounds__sinit # 0) THEN
        RETURN 0;
    END;
    LayerBounds__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerBounds__clinit;
PROCEDURE LayerBounds__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerBounds__initFields;
PROCEDURE LayerBounds__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerBounds__initFields(this);
    LayerBounds__uset_rectangle(this, l_rectangle);
    RETURN 0;
END LayerBounds__init_1;
PROCEDURE LayerBounds__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerBounds__clinit();
    this := jnew(jcid_LayerBounds, jsize_LayerBounds);
    LayerBounds__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerBounds__new_1;
PROCEDURE LayerBounds__m_getRectangleP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LayerBounds__uget_rectangle(this);
    RETURN 0;
END LayerBounds__m_getRectangleP_0;
PROCEDURE LayerBounds__m_visit_1__pO(this : INTEGER64; p_boundsVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_boundsVisitorInterface : INTEGER64;
BEGIN
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    RETURN 0;
END LayerBounds__m_visit_1__pO;
PROCEDURE LayerBounds__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerBounds__m_onEvent_1__pO;
PROCEDURE LayerBounds__m_onBoundsChangeEvent_1__pO(this : INTEGER64; p_boundsChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_boundsChangeEvent : INTEGER64;
BEGIN
    l_boundsChangeEvent := p_boundsChangeEvent;
    LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerBounds__m_onBoundsChangeEvent_1__pO;

