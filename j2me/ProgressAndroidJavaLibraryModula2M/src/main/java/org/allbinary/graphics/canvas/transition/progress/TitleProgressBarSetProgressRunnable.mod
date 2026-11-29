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
(* jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable *)
(* jfield TitleProgressBarSetProgressRunnable logUtil *)
VAR TitleProgressBarSetProgressRunnable__sinit : INTEGER64 = 0;
PROCEDURE TitleProgressBarSetProgressRunnable__clinit() : INTEGER64;
BEGIN
    IF (TitleProgressBarSetProgressRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    TitleProgressBarSetProgressRunnable__sinit := 1;
    ProgressRunnable__clinit();
    RETURN 0;
END TitleProgressBarSetProgressRunnable__clinit;
PROCEDURE TitleProgressBarSetProgressRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleProgressBarSetProgressRunnable__initFields;
PROCEDURE TitleProgressBarSetProgressRunnable__init_2(this : INTEGER64; p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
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
    TitleProgressBarSetProgressRunnable__initFields(this);
    RETURN 0;
END TitleProgressBarSetProgressRunnable__init_2;
PROCEDURE TitleProgressBarSetProgressRunnable__new_2(p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleProgressBarSetProgressRunnable__clinit();
    this := jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable);
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleProgressBarSetProgressRunnable__new_2;
PROCEDURE TitleProgressBarSetProgressRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)));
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
        jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleProgressBarSetProgressRunnable__m_run_0;

