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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass DismissTitleProgressBarRunnable extends ProgressRunnable *)
(* jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN *)
VAR DismissTitleProgressBarRunnable__sinit : INTEGER64 = 0;
PROCEDURE DismissTitleProgressBarRunnable__clinit() : INTEGER64;
BEGIN
    IF (DismissTitleProgressBarRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    DismissTitleProgressBarRunnable__sinit := 1;
    ProgressRunnable__clinit();
    RETURN 0;
END DismissTitleProgressBarRunnable__clinit;
PROCEDURE DismissTitleProgressBarRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_aput(jr_aput(jr_newArray(2), 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0())), 1, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DismissTitleProgressBarRunnable__initFields;
PROCEDURE DismissTitleProgressBarRunnable__init_2(this : INTEGER64; p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    l_midletActivity : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_midletActivity := p_midletActivity;
    l_progressCanvas := p_progressCanvas;
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DismissTitleProgressBarRunnable__initFields(this);
    RETURN 0;
END DismissTitleProgressBarRunnable__init_2;
PROCEDURE DismissTitleProgressBarRunnable__new_2(p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DismissTitleProgressBarRunnable__clinit();
    this := jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
    DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DismissTitleProgressBarRunnable__new_2;
PROCEDURE DismissTitleProgressBarRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this));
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
        jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DismissTitleProgressBarRunnable__m_run_0;

