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
(* jclass ShowTitleProgressBarRunnable extends ProgressRunnable *)
(* jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF *)
VAR ShowTitleProgressBarRunnable__sinit : INTEGER64 = 0;
PROCEDURE ShowTitleProgressBarRunnable__clinit() : INTEGER64;
BEGIN
    IF (ShowTitleProgressBarRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ShowTitleProgressBarRunnable__sinit := 1;
    ProgressRunnable__clinit();
    RETURN 0;
END ShowTitleProgressBarRunnable__clinit;
PROCEDURE ShowTitleProgressBarRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this, jr_aput(jr_aput(jr_newArray(2), 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0())), 1, jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShowTitleProgressBarRunnable__initFields;
PROCEDURE ShowTitleProgressBarRunnable__init_2(this : INTEGER64; p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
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
    ShowTitleProgressBarRunnable__initFields(this);
    RETURN 0;
END ShowTitleProgressBarRunnable__init_2;
PROCEDURE ShowTitleProgressBarRunnable__new_2(p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShowTitleProgressBarRunnable__clinit();
    this := jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable);
    ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShowTitleProgressBarRunnable__new_2;
PROCEDURE ShowTitleProgressBarRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this));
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
        jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShowTitleProgressBarRunnable__m_run_0;

