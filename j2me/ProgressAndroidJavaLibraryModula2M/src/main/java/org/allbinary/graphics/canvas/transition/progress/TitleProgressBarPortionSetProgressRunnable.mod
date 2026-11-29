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
(* jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable *)
(* jfield TitleProgressBarPortionSetProgressRunnable logUtil *)
VAR TitleProgressBarPortionSetProgressRunnable__sinit : INTEGER64 = 0;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__clinit() : INTEGER64;
BEGIN
    IF (TitleProgressBarPortionSetProgressRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    TitleProgressBarPortionSetProgressRunnable__sinit := 1;
    ProgressRunnable__clinit();
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__clinit;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__initFields;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__init_2(this : INTEGER64; p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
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
    TitleProgressBarPortionSetProgressRunnable__initFields(this);
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__init_2;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleProgressBarPortionSetProgressRunnable__clinit();
    this := jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleProgressBarPortionSetProgressRunnable__new_2;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_progressCanvas := TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this);
        jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)));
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
        jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__m_run_0;

