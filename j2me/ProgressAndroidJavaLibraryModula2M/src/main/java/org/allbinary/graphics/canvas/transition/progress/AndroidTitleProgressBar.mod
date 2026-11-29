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
(* jclass AndroidTitleProgressBar extends ProgressCanvas *)
(* jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion *)
VAR AndroidTitleProgressBar__sinit : INTEGER64 = 0;
PROCEDURE AndroidTitleProgressBar__clinit() : INTEGER64;
BEGIN
    IF (AndroidTitleProgressBar__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END AndroidTitleProgressBar__clinit;
PROCEDURE AndroidTitleProgressBar__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__uset_portion(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__initFields;
PROCEDURE AndroidTitleProgressBar__init_3(this : INTEGER64; p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__initFields(this);
    RETURN 0;
END AndroidTitleProgressBar__init_3;
PROCEDURE AndroidTitleProgressBar__new_3(p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidTitleProgressBar__clinit();
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidTitleProgressBar__new_3;
PROCEDURE AndroidTitleProgressBar__m_init_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    AndroidTitleProgressBar__uset_progressActivity(this, l_activity);
    RETURN 0;
END AndroidTitleProgressBar__m_init_1__pO;
PROCEDURE AndroidTitleProgressBar__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((AndroidTitleProgressBar__uget_progressActivity(this) # NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_isInitialized_0;
PROCEDURE AndroidTitleProgressBar__m_start_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ProgressCanvas__m_start_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_start_0;
PROCEDURE AndroidTitleProgressBar__m_end_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ProgressCanvas__m_end_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_end_0;
PROCEDURE AndroidTitleProgressBar__m_addPortion_3__pISI(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    l_index := p_index;
    LOOP
        ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AndroidTitleProgressBar__uset_portion(this, l_value);
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_addPortion_3__pISI;
PROCEDURE AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    LOOP
        ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AndroidTitleProgressBar__uset_portion(this, l_value);
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_addNormalPortion_2__pIS;
PROCEDURE AndroidTitleProgressBar__m_setValue_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        ProgressCanvas__m_setValue_1__hI(this, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_setValue_1__pI;
PROCEDURE AndroidTitleProgressBar__m_waitUntilDisplayed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidTitleProgressBar__m_waitUntilDisplayed_0;
PROCEDURE AndroidTitleProgressBar__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AndroidTitleProgressBar__m_paint_1__pO;
(* jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable *)
(* jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar *)
(* jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar *)
VAR TitleProgressBarSetProgressRunnable__sinit : INTEGER64 = 0;
PROCEDURE TitleProgressBarSetProgressRunnable__clinit() : INTEGER64;
BEGIN
    IF (TitleProgressBarSetProgressRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    TitleProgressBarSetProgressRunnable__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END TitleProgressBarSetProgressRunnable__clinit;
PROCEDURE TitleProgressBarSetProgressRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TitleProgressBarSetProgressRunnable__initFields;
PROCEDURE AndroidTitleProgressBar__init_1(this : INTEGER64; p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    l_androidTitleProgressBar : INTEGER64;
BEGIN
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    ProgressCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__initFields(this);
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    RETURN 0;
END AndroidTitleProgressBar__init_1;
PROCEDURE AndroidTitleProgressBar__new_1(p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidTitleProgressBar__clinit();
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidTitleProgressBar__new_1;
PROCEDURE AndroidTitleProgressBar__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_value := jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_run_0;
(* jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable *)
(* jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar *)
(* jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar *)
VAR TitleProgressBarPortionSetProgressRunnable__sinit : INTEGER64 = 0;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__clinit() : INTEGER64;
BEGIN
    IF (TitleProgressBarPortionSetProgressRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    TitleProgressBarPortionSetProgressRunnable__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__clinit;
PROCEDURE TitleProgressBarPortionSetProgressRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TitleProgressBarPortionSetProgressRunnable__initFields;
PROCEDURE AndroidTitleProgressBar__init_1(this : INTEGER64; p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    l_androidTitleProgressBar : INTEGER64;
BEGIN
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    ProgressCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__initFields(this);
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    RETURN 0;
END AndroidTitleProgressBar__init_1;
PROCEDURE AndroidTitleProgressBar__new_1(p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidTitleProgressBar__clinit();
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidTitleProgressBar__new_1;
PROCEDURE AndroidTitleProgressBar__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_value := ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) / jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))))))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_run_0;
(* jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable *)
(* jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar *)
(* jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar *)
VAR ShowTitleProgressBarRunnable__sinit : INTEGER64 = 0;
PROCEDURE ShowTitleProgressBarRunnable__clinit() : INTEGER64;
BEGIN
    IF (ShowTitleProgressBarRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ShowTitleProgressBarRunnable__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END ShowTitleProgressBarRunnable__clinit;
PROCEDURE ShowTitleProgressBarRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShowTitleProgressBarRunnable__initFields;
PROCEDURE AndroidTitleProgressBar__init_1(this : INTEGER64; p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    l_androidTitleProgressBar : INTEGER64;
BEGIN
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    ProgressCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__initFields(this);
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    RETURN 0;
END AndroidTitleProgressBar__init_1;
PROCEDURE AndroidTitleProgressBar__new_1(p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidTitleProgressBar__clinit();
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidTitleProgressBar__new_1;
PROCEDURE AndroidTitleProgressBar__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_maxValue : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_maxValue := jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_run_0;
(* jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable *)
(* jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar *)
(* jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar *)
VAR DismissTitleProgressBarRunnable__sinit : INTEGER64 = 0;
PROCEDURE DismissTitleProgressBarRunnable__clinit() : INTEGER64;
BEGIN
    IF (DismissTitleProgressBarRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    DismissTitleProgressBarRunnable__sinit := 1;
    ProgressCanvas__clinit();
    RETURN 0;
END DismissTitleProgressBarRunnable__clinit;
PROCEDURE DismissTitleProgressBarRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DismissTitleProgressBarRunnable__initFields;
PROCEDURE AndroidTitleProgressBar__init_1(this : INTEGER64; p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    l_androidTitleProgressBar : INTEGER64;
BEGIN
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    ProgressCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidTitleProgressBar__initFields(this);
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
    RETURN 0;
END AndroidTitleProgressBar__init_1;
PROCEDURE AndroidTitleProgressBar__new_1(p_androidTitleProgressBar : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidTitleProgressBar__clinit();
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidTitleProgressBar__new_1;
PROCEDURE AndroidTitleProgressBar__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidTitleProgressBar__m_run_0;

