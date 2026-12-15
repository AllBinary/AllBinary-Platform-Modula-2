(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass DisplayInfoSingleton extends Object *)
(* jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF *)
VAR DisplayInfoSingleton__sinit : INTEGER64 = 0;
VAR DisplayInfoSingleton__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE DisplayInfoSingleton__sget_SINGLETON() : INTEGER64;
BEGIN
    DisplayInfoSingleton__clinit();
    RETURN DisplayInfoSingleton__sv_SINGLETON;
END DisplayInfoSingleton__sget_SINGLETON;
PROCEDURE DisplayInfoSingleton__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInfoSingleton__clinit();
    DisplayInfoSingleton__sv_SINGLETON := v;
    RETURN v;
END DisplayInfoSingleton__sset_SINGLETON;
PROCEDURE DisplayInfoSingleton__clinit() : INTEGER64;
BEGIN
    IF (DisplayInfoSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__sinit := 1;
    Object__clinit();
    DisplayInfoSingleton__sv_SINGLETON := DisplayInfoSingleton__new_0();
    RETURN 0;
END DisplayInfoSingleton__clinit;
PROCEDURE DisplayInfoSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_ORIENTATION(this, jr_str("ORIENTATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str("Adjusting for Scaling in portrait display ratio: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str("Adjusting for Scaling in landscape display ratio: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_last(this, jr_newArray(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_full(this, jr_newArray(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_WIDTH(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_HEIGHT(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_ratio(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str("setLastSize"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(" FullWidth: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(" FullHeight: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str("LastWidth: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(" LastHeight: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_PORTRAIT(this, jr_str("Portrait"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str("Landscape"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str("fire"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_REASON(this, jr_str("reason: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str("Updating from Orientation Change "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str("Display Info: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_FULL(this, jr_str("full"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_LAST(this, jr_str("last"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_LAST_HALF(this, jr_str("lastHalf"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__initFields;
PROCEDURE DisplayInfoSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    DisplayInfoSingleton__clinit();
    RETURN DisplayInfoSingleton__sget_SINGLETON();
    RETURN 0;
END DisplayInfoSingleton__s_getInstance_0;
PROCEDURE DisplayInfoSingleton__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69628 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__initFields(this);
    l_size := jr_alen(DisplayInfoSingleton__uget_last(this));
    l_index := 0;
    jfirst_N69628 := TRUE;
    LOOP
        IF (NOT jfirst_N69628) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69628 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AndroidUtil__s_isAndroid_0()) THEN
        DisplayInfoSingleton__uset_scaleLargestTo(this, jd(640.0));
    ELSE
        DisplayInfoSingleton__uset_scaleLargestTo(this, jd(1080.0));
    END;
    RETURN 0;
END DisplayInfoSingleton__init_0;
PROCEDURE DisplayInfoSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplayInfoSingleton__clinit();
    this := jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton);
    DisplayInfoSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplayInfoSingleton__new_0;
PROCEDURE DisplayInfoSingleton__m_getLastHalf_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_lastHalf(this);
    RETURN 0;
END DisplayInfoSingleton__m_getLastHalf_0;
PROCEDURE DisplayInfoSingleton__m_getLast_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_last(this);
    RETURN 0;
END DisplayInfoSingleton__m_getLast_0;
PROCEDURE DisplayInfoSingleton__m_getFull_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_full(this);
    RETURN 0;
END DisplayInfoSingleton__m_getFull_0;
PROCEDURE DisplayInfoSingleton__m_getScaleLargestTo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_scaleLargestTo(this);
    RETURN 0;
END DisplayInfoSingleton__m_getScaleLargestTo_0;
PROCEDURE DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this : INTEGER64; p_scaleLargestTo : INTEGER64) : INTEGER64;
VAR
    l_scaleLargestTo : INTEGER64;
BEGIN
    l_scaleLargestTo := p_scaleLargestTo;
    DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo)));
    RETURN 0;
END DisplayInfoSingleton__m_setScaleLargestTo_1__pI;
PROCEDURE DisplayInfoSingleton__m_setLastSize_3__pIIS(this : INTEGER64; p_aLastWidth : INTEGER64; p_aLastHeight : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_aLastWidth : INTEGER64;
    l_aLastHeight : INTEGER64;
    l_reason : INTEGER64;
BEGIN
    l_aLastWidth := p_aLastWidth;
    l_aLastHeight := p_aLastHeight;
    l_reason := p_reason;
    IF jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) # l_aLastWidth))) OR jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) # l_aLastHeight)))))) THEN
        jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_setLastSize_3__pIIS;
PROCEDURE DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this : INTEGER64; p_aLastWidth : INTEGER64; p_aLastHeight : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_aLastWidth : INTEGER64;
    l_aLastHeight : INTEGER64;
    l_reason : INTEGER64;
    l_stringMaker : INTEGER64;
    l_aFullWidth : INTEGER64;
    l_aFullHeight : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
BEGIN
    l_aLastWidth := p_aLastWidth;
    l_aLastHeight := p_aLastHeight;
    l_reason := p_reason;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aFullWidth := l_aLastWidth;
    l_aFullHeight := l_aLastHeight;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isOverScan_0(l_operatingSystemInterface)) THEN
        l_aLastWidth := jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_aLastHeight := jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isScalable_0(l_operatingSystemInterface)) THEN
        IF jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) THEN
            IF jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) THEN
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight)))))));
                DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))));
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                DisplayInfoSingleton__uset_ratio(this, jd(1.0));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            IF jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) THEN
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth)))))));
                DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))));
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                DisplayInfoSingleton__uset_ratio(this, jd(1.0));
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)));
    DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)));
    DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_setLastSizeForce_3__pIIS;
PROCEDURE DisplayInfoSingleton__m_isPortraitWH_2__pII(this : INTEGER64; p_lastWidth : INTEGER64; p_lastHeight : INTEGER64) : INTEGER64;
VAR
    l_lastWidth : INTEGER64;
    l_lastHeight : INTEGER64;
BEGIN
    l_lastWidth := p_lastWidth;
    l_lastHeight := p_lastHeight;
    IF jt(jb((l_lastHeight > l_lastWidth))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_isPortraitWH_2__pII;
PROCEDURE DisplayInfoSingleton__m_isPortrait_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    RETURN 0;
END DisplayInfoSingleton__m_isPortrait_0;
PROCEDURE DisplayInfoSingleton__m_add_1__pS(this : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_reason : INTEGER64;
    l_stringMaker : INTEGER64;
BEGIN
    l_reason := p_reason;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_add_1__pS;
PROCEDURE DisplayInfoSingleton__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0))) THEN
            jm_processForced_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_clear_0(DisplayInfoSingleton__uget_list(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_process_0;
PROCEDURE DisplayInfoSingleton__m_processForced_0(this : INTEGER64) : INTEGER64;
VAR
    l_swtJOGLProcessor : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_swtJOGLProcessor := SWTJOGLProcessor__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_swtJOGLProcessor);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onSurfaceChanged_0(l_swtJOGLProcessor);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_processForced_0;
PROCEDURE DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(this : INTEGER64; p_displayable : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
    l_reason : INTEGER64;
    l_aLastWidth : INTEGER64;
    l_aLastHeight : INTEGER64;
    l_aFullWidth : INTEGER64;
    l_aFullHeight : INTEGER64;
    l_stringMaker : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    l_reason := p_reason;
    l_aLastWidth := jm_getWidth_0(l_displayable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aLastHeight := jm_getHeight_0(l_displayable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aFullWidth := l_aLastWidth;
    l_aFullHeight := l_aLastHeight;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_aLastWidth > 0))) AND jt(jb((l_aLastHeight > 0)))))) THEN
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) OR jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) # l_aLastWidth)))))) OR jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) # l_aLastHeight)))))) THEN
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_isOverScan_0(l_operatingSystemInterface)) THEN
                l_aLastWidth := jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_aLastHeight := jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF jt(jm_isScalable_0(l_operatingSystemInterface)) THEN
                IF jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) THEN
                    IF jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) THEN
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight)))))));
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))));
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                        l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    ELSE
                        DisplayInfoSingleton__uset_ratio(this, jd(1.0));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    END;
                ELSE
                    IF jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) THEN
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth)))))));
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))));
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                        l_aLastWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                        l_aLastHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    ELSE
                        DisplayInfoSingleton__uset_ratio(this, jd(1.0));
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    END;
                END;
            END;
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)));
            DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)));
            DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String;
PROCEDURE DisplayInfoSingleton__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    RETURN 0;
END DisplayInfoSingleton__m_toString_0;
PROCEDURE DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(this : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isPortrait_0(this)) THEN RETURN DisplayInfoSingleton__uget_PORTRAIT(this) ELSE RETURN DisplayInfoSingleton__uget_LANDSCAPE(this) END;
    END jif1;
BEGIN
    l_stringBuffer := p_stringBuffer;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hO(l_stringBuffer, jif1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker;
PROCEDURE DisplayInfoSingleton__m_getTop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_top(this);
    RETURN 0;
END DisplayInfoSingleton__m_getTop_0;
PROCEDURE DisplayInfoSingleton__m_getLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_left(this);
    RETURN 0;
END DisplayInfoSingleton__m_getLeft_0;
PROCEDURE DisplayInfoSingleton__m_getLastWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
    RETURN 0;
END DisplayInfoSingleton__m_getLastWidth_0;
PROCEDURE DisplayInfoSingleton__m_getLastHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
    RETURN 0;
END DisplayInfoSingleton__m_getLastHeight_0;
PROCEDURE DisplayInfoSingleton__m_getLastHalfWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this));
    RETURN 0;
END DisplayInfoSingleton__m_getLastHalfWidth_0;
PROCEDURE DisplayInfoSingleton__m_getLastHalfHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this));
    RETURN 0;
END DisplayInfoSingleton__m_getLastHalfHeight_0;
PROCEDURE DisplayInfoSingleton__m_getCustomLastWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this));
    RETURN 0;
END DisplayInfoSingleton__m_getCustomLastWidth_0;
PROCEDURE DisplayInfoSingleton__m_getCustomLastHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this));
    RETURN 0;
END DisplayInfoSingleton__m_getCustomLastHeight_0;
PROCEDURE DisplayInfoSingleton__m_getRawLastWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
    RETURN 0;
END DisplayInfoSingleton__m_getRawLastWidth_0;
PROCEDURE DisplayInfoSingleton__m_getRawLastHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
    RETURN 0;
END DisplayInfoSingleton__m_getRawLastHeight_0;
PROCEDURE DisplayInfoSingleton__m_setCustom_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DisplayInfoSingleton__m_setCustom_2__pII;
PROCEDURE DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(this : INTEGER64; p_scalableListener : INTEGER64) : INTEGER64;
VAR
    l_scalableListener : INTEGER64;
BEGIN
    l_scalableListener := p_scalableListener;
    DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener);
    RETURN 0;
END DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable;
PROCEDURE DisplayInfoSingleton__m_getScalableListener_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_scalableListener(this);
    RETURN 0;
END DisplayInfoSingleton__m_getScalableListener_0;
PROCEDURE DisplayInfoSingleton__m_getRatio_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_ratio(this);
    RETURN 0;
END DisplayInfoSingleton__m_getRatio_0;
PROCEDURE DisplayInfoSingleton__m_getDisplayRatio_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_displayRatio(this);
    RETURN 0;
END DisplayInfoSingleton__m_getDisplayRatio_0;
PROCEDURE DisplayInfoSingleton__m_setOffset_2__pII(this : INTEGER64; p_left : INTEGER64; p_top : INTEGER64) : INTEGER64;
VAR
    l_left : INTEGER64;
    l_top : INTEGER64;
BEGIN
    l_left := p_left;
    l_top := p_top;
    DisplayInfoSingleton__uset_left(this, l_left);
    RETURN 0;
END DisplayInfoSingleton__m_setOffset_2__pII;
PROCEDURE DisplayInfoSingleton__m_getxOffset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_xOffset(this);
    RETURN 0;
END DisplayInfoSingleton__m_getxOffset_0;
PROCEDURE DisplayInfoSingleton__m_getyOffset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInfoSingleton__uget_yOffset(this);
    RETURN 0;
END DisplayInfoSingleton__m_getyOffset_0;

