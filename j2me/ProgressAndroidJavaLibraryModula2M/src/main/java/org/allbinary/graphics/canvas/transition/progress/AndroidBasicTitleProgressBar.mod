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
(* jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener *)
(* jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation *)
VAR AndroidBasicTitleProgressBar__sinit : INTEGER64 = 0;
VAR AndroidBasicTitleProgressBar__sv_RESOURCE : INTEGER64 = 0;
PROCEDURE AndroidBasicTitleProgressBar__sget_RESOURCE() : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    RETURN AndroidBasicTitleProgressBar__sv_RESOURCE;
END AndroidBasicTitleProgressBar__sget_RESOURCE;
PROCEDURE AndroidBasicTitleProgressBar__sset_RESOURCE(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    AndroidBasicTitleProgressBar__sv_RESOURCE := v;
    RETURN v;
END AndroidBasicTitleProgressBar__sset_RESOURCE;
VAR AndroidBasicTitleProgressBar__sv_background : INTEGER64 = 0;
PROCEDURE AndroidBasicTitleProgressBar__sget_background() : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    RETURN AndroidBasicTitleProgressBar__sv_background;
END AndroidBasicTitleProgressBar__sget_background;
PROCEDURE AndroidBasicTitleProgressBar__sset_background(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    AndroidBasicTitleProgressBar__sv_background := v;
    RETURN v;
END AndroidBasicTitleProgressBar__sset_background;
PROCEDURE AndroidBasicTitleProgressBar__clinit() : INTEGER64;
BEGIN
    IF (AndroidBasicTitleProgressBar__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__sinit := 1;
    ProgressCanvas__clinit();
    AndroidBasicTitleProgressBar__sv_RESOURCE := jr_str("ProgressImage");
    RETURN 0;
END AndroidBasicTitleProgressBar__clinit;
PROCEDURE AndroidBasicTitleProgressBar__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_portion(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__initFields;
PROCEDURE AndroidBasicTitleProgressBar__init_3(this : INTEGER64; p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N86435 : BOOLEAN;
BEGIN
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__initFields(this);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
    l_index := 0;
    jfirst_N86435 := TRUE;
    LOOP
        IF (NOT jfirst_N86435) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N86435 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__init_3;
PROCEDURE AndroidBasicTitleProgressBar__new_3(p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    this := jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidBasicTitleProgressBar__new_3;
PROCEDURE AndroidBasicTitleProgressBar__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((AndroidBasicTitleProgressBar__sget_background() # 0))) THEN
            jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            GameFeatureImageCacheFactory__s_init_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_init_0;
PROCEDURE AndroidBasicTitleProgressBar__m_initActivity_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_activity := p_activity;
    LOOP
        IF jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) # l_activity))) THEN
            AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity);
            AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_loadProgressImages_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_updateCurrent_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_initActivity_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__m_updateCurrent_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_currentImage : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jnot(jm_isBackground_0(this))) THEN
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((AndroidBasicTitleProgressBar__sget_background() # 0))) THEN
            l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_currentImage := 0;
            IF jt(jm_isPortrait_0(l_displayInfo)) THEN
                l_currentImage := jm_getImage_1__hI(this, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_currentImage := jm_getImage_1__hI(this, 2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((l_currentImage = 0))) THEN
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_updateCurrent_0;
PROCEDURE AndroidBasicTitleProgressBar__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_onEvent_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    LOOP
        jm_loadProgressImages_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateCurrent_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__m_loadProgressImages_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_lastWidth : INTEGER64;
    l_lastHeight : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lastWidth := jm_getLastWidth_0(l_displayInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lastHeight := jm_getLastHeight_0(l_displayInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight)) THEN
            jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IllegalArgumentException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_loadProgressImages_0;
PROCEDURE AndroidBasicTitleProgressBar__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) # AndroidUtil__sget_NULL_ACTIVITY()))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_isInitialized_0;
PROCEDURE AndroidBasicTitleProgressBar__m_start_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ProgressCanvas__m_start_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_start_0;
PROCEDURE AndroidBasicTitleProgressBar__m_end_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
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
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_end_0;
PROCEDURE AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
        AndroidBasicTitleProgressBar__uset_portion(this, l_value);
        ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) # AndroidUtil__sget_NULL_ACTIVITY()))) THEN
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI;
PROCEDURE AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
        AndroidBasicTitleProgressBar__uset_portion(this, l_value);
        ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_addPortion_3__pISI;
PROCEDURE AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    LOOP
        AndroidBasicTitleProgressBar__uset_portion(this, l_value);
        ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS;
PROCEDURE AndroidBasicTitleProgressBar__m_setValue_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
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
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_setValue_1__pI;
PROCEDURE AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0;
PROCEDURE AndroidBasicTitleProgressBar__m_setImages_3__pIII(this : INTEGER64; p_index : INTEGER64; p_lastWidth : INTEGER64; p_lastHeight : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_lastWidth : INTEGER64;
    l_lastHeight : INTEGER64;
    l_image : INTEGER64;
    l_nextIndex : INTEGER64;
BEGIN
    l_index := p_index;
    l_lastWidth := p_lastWidth;
    l_lastHeight := p_lastHeight;
    l_image := AndroidBasicTitleProgressBar__uget_image(this);
    IF jt(jb((l_image # NullImage__sget_NULL_IMAGE()))) THEN
        IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) THEN
            IF jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) = NullImage__sget_NULL_IMAGE()))) THEN
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_nextIndex := ji((l_index + 1));
            IF jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) = NullImage__sget_NULL_IMAGE()))) THEN
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_setImages_3__pIII;
PROCEDURE AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_preResourceImageUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N91761 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
    l_index := 0;
    jfirst_N91761 := TRUE;
    LOOP
        IF (NOT jfirst_N91761) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N91761 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) # NullImage__sget_NULL_IMAGE()))) THEN
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateCurrent_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_initOpenGL_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__m_update_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_preResourceImageUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N92276 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initOpenGL_1__hO(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
    l_index := 0;
    jfirst_N92276 := TRUE;
    LOOP
        IF (NOT jfirst_N92276) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N92276 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) # NullImage__sget_NULL_IMAGE()))) THEN
            jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_update_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__m_getImage_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_index := p_index;
    l_image := NullImage__sget_NULL_IMAGE();
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) THEN
        l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_getImage_1__pI;
PROCEDURE AndroidBasicTitleProgressBar__m_paint2_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ProgressCanvas__m_paint2_1__hO(this, l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_paint2_1__pO;
PROCEDURE AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
BEGIN
    AndroidBasicTitleProgressBar__clinit();
    l_background := p_background;
    AndroidBasicTitleProgressBar__sset_background(l_background);
    RETURN 0;
END AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI;
PROCEDURE AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
BEGIN
    l_background := p_background;
    ProgressCanvas__m_setBackground_1__hZ(this, l_background);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateCurrent_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidBasicTitleProgressBar__m_setBackground_1__pZ;
PROCEDURE AndroidBasicTitleProgressBar__m_setPortion_1__pI(this : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_portion : INTEGER64;
BEGIN
    l_portion := p_portion;
    AndroidBasicTitleProgressBar__uset_portion(this, l_portion);
    RETURN 0;
END AndroidBasicTitleProgressBar__m_setPortion_1__pI;
PROCEDURE AndroidBasicTitleProgressBar__m_getPortion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AndroidBasicTitleProgressBar__uget_portion(this);
    RETURN 0;
END AndroidBasicTitleProgressBar__m_getPortion_0;

