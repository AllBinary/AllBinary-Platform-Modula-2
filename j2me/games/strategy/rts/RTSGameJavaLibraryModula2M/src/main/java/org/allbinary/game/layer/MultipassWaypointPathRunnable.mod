(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase *)
(* jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable *)
VAR MultipassWaypointPathRunnable__sinit : INTEGER64 = 0;
PROCEDURE MultipassWaypointPathRunnable__clinit() : INTEGER64;
BEGIN
    IF (MultipassWaypointPathRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__sinit := 1;
    WaypointPathRunnableBase__clinit();
    RETURN 0;
END MultipassWaypointPathRunnable__clinit;
PROCEDURE MultipassWaypointPathRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_done(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__initFields;
PROCEDURE MultipassWaypointPathRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointPathRunnableBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__initFields(this);
    RETURN 0;
END MultipassWaypointPathRunnable__init_0;
PROCEDURE MultipassWaypointPathRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipassWaypointPathRunnable__clinit();
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    MultipassWaypointPathRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipassWaypointPathRunnable__new_0;
PROCEDURE MultipassWaypointPathRunnable__m_setRunning_1__pZ(this : INTEGER64; p_isRunning : INTEGER64) : INTEGER64;
VAR
    l_isRunning : INTEGER64;
BEGIN
    l_isRunning := p_isRunning;
    MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning);
    IF jt(MultipassWaypointPathRunnable__uget_runningP(this)) THEN
        jm_reset_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        MultipassWaypointPathRunnable__uset_done(this, 0);
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_setRunning_1__pZ;
PROCEDURE MultipassWaypointPathRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_run_0;
PROCEDURE MultipassWaypointPathRunnable__m_reset2_0(this : INTEGER64) : INTEGER64;
BEGIN
    jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
    jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
    jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0);
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_reset2_0;
PROCEDURE MultipassWaypointPathRunnable__m_finish_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_reset2_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this));
    MultipassWaypointPathRunnable__uset_done(this, 1);
    RETURN 0;
END MultipassWaypointPathRunnable__m_finish_0;
PROCEDURE MultipassWaypointPathRunnable__m_isDone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MultipassWaypointPathRunnable__uget_done(this);
    RETURN 0;
END MultipassWaypointPathRunnable__m_isDone_0;
PROCEDURE MultipassWaypointPathRunnable__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_reset2_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this));
    MultipassWaypointPathRunnable__uset_done(this, 0);
    RETURN 0;
END MultipassWaypointPathRunnable__m_reset_0;
PROCEDURE MultipassWaypointPathRunnable__m_processFirstRunnable_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_localPathFindingInfo : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_reset2_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_geographicMapCellPosition = 0))) THEN
            jthrow(Exception__new_1(jr_str("Should never be running here")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((MultipassWaypointPathRunnable__uget_list(this) # jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) THEN
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this));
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_finish_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_processFirstRunnable_0;
PROCEDURE MultipassWaypointPathRunnable__m_processSecondRunnable_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_localPathFindingInfo : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(this);
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((MultipassWaypointPathRunnable__uget_list(this) # jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) THEN
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this));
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_finish_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_processSecondRunnable_0;
PROCEDURE MultipassWaypointPathRunnable__m_processEndRunnable_0(this : INTEGER64) : INTEGER64;
VAR
    l_waypointBehavior : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_waypointBehavior := jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_finish_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_processEndRunnable_0;
(* jclass FirstRunnable extends WaypointPathRunnableBase *)
(* jfield FirstRunnable jouter multipassWaypointPathRunnable *)
(* jouter FirstRunnable MultipassWaypointPathRunnable *)
VAR FirstRunnable__sinit : INTEGER64 = 0;
PROCEDURE FirstRunnable__clinit() : INTEGER64;
BEGIN
    IF (FirstRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    FirstRunnable__sinit := 1;
    WaypointPathRunnableBase__clinit();
    RETURN 0;
END FirstRunnable__clinit;
PROCEDURE FirstRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FirstRunnable__initFields;
PROCEDURE MultipassWaypointPathRunnable__init_1(this : INTEGER64; p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    l_multipassWaypointPathRunnable : INTEGER64;
BEGIN
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    WaypointPathRunnableBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__initFields(this);
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    RETURN 0;
END MultipassWaypointPathRunnable__init_1;
PROCEDURE MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipassWaypointPathRunnable__clinit();
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipassWaypointPathRunnable__new_1;
PROCEDURE MultipassWaypointPathRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_run_0;
(* jclass SecondRunnable extends WaypointPathRunnableBase *)
(* jfield SecondRunnable jouter multipassWaypointPathRunnable *)
(* jouter SecondRunnable MultipassWaypointPathRunnable *)
VAR SecondRunnable__sinit : INTEGER64 = 0;
PROCEDURE SecondRunnable__clinit() : INTEGER64;
BEGIN
    IF (SecondRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    SecondRunnable__sinit := 1;
    WaypointPathRunnableBase__clinit();
    RETURN 0;
END SecondRunnable__clinit;
PROCEDURE SecondRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SecondRunnable__initFields;
PROCEDURE MultipassWaypointPathRunnable__init_1(this : INTEGER64; p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    l_multipassWaypointPathRunnable : INTEGER64;
BEGIN
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    WaypointPathRunnableBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__initFields(this);
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    RETURN 0;
END MultipassWaypointPathRunnable__init_1;
PROCEDURE MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipassWaypointPathRunnable__clinit();
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipassWaypointPathRunnable__new_1;
PROCEDURE MultipassWaypointPathRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_run_0;
(* jclass EndRunnable extends WaypointPathRunnableBase *)
(* jfield EndRunnable jouter multipassWaypointPathRunnable *)
(* jouter EndRunnable MultipassWaypointPathRunnable *)
VAR EndRunnable__sinit : INTEGER64 = 0;
PROCEDURE EndRunnable__clinit() : INTEGER64;
BEGIN
    IF (EndRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    EndRunnable__sinit := 1;
    WaypointPathRunnableBase__clinit();
    RETURN 0;
END EndRunnable__clinit;
PROCEDURE EndRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EndRunnable__initFields;
PROCEDURE MultipassWaypointPathRunnable__init_1(this : INTEGER64; p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    l_multipassWaypointPathRunnable : INTEGER64;
BEGIN
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    WaypointPathRunnableBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable__initFields(this);
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable);
    RETURN 0;
END MultipassWaypointPathRunnable__init_1;
PROCEDURE MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipassWaypointPathRunnable__clinit();
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipassWaypointPathRunnable__new_1;
PROCEDURE MultipassWaypointPathRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable__m_run_0;
(* jclass MultipassWaypointPathRunnable_1 extends ARunnable *)
(* jfield MultipassWaypointPathRunnable_1 jouter *)
(* jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable *)
PROCEDURE MultipassWaypointPathRunnable_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MultipassWaypointPathRunnable_1__clinit;
PROCEDURE MultipassWaypointPathRunnable_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultipassWaypointPathRunnable_1__initFields;
PROCEDURE MultipassWaypointPathRunnable_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipassWaypointPathRunnable_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipassWaypointPathRunnable_1__new_1;
PROCEDURE MultipassWaypointPathRunnable_1__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipassWaypointPathRunnable_1__m_run_0;

