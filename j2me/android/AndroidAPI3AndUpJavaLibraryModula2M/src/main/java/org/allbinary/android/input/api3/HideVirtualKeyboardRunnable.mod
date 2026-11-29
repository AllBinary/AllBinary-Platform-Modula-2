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
(* jpackage org.allbinary.android.input.api3 *)
(* jclass HideVirtualKeyboardRunnable extends Object implements Runnable *)
(* jfield HideVirtualKeyboardRunnable logUtil activity *)
VAR HideVirtualKeyboardRunnable__sinit : INTEGER64 = 0;
PROCEDURE HideVirtualKeyboardRunnable__clinit() : INTEGER64;
BEGIN
    IF (HideVirtualKeyboardRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    HideVirtualKeyboardRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END HideVirtualKeyboardRunnable__clinit;
PROCEDURE HideVirtualKeyboardRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HideVirtualKeyboardRunnable__initFields;
PROCEDURE HideVirtualKeyboardRunnable__init_1(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HideVirtualKeyboardRunnable__initFields(this);
    HideVirtualKeyboardRunnable__uset_activity(this, l_activity);
    RETURN 0;
END HideVirtualKeyboardRunnable__init_1;
PROCEDURE HideVirtualKeyboardRunnable__new_1(p_activity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HideVirtualKeyboardRunnable__clinit();
    this := jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
    HideVirtualKeyboardRunnable__init_1(this, p_activity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HideVirtualKeyboardRunnable__new_1;
PROCEDURE HideVirtualKeyboardRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_inputMethodManager : INTEGER64;
    l_viewCompositeInterface : INTEGER64;
    l_view : INTEGER64;
    l_token : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_inputMethodManager := jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_viewCompositeInterface := HideVirtualKeyboardRunnable__uget_activity(this);
        IF jt(jb((l_viewCompositeInterface = 0))) THEN
            ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_view := jm_getView_0(l_viewCompositeInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getWindowToken_0(l_view) = 0))) THEN
            jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_token := jm_getWindowToken_0(l_view);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HideVirtualKeyboardRunnable__m_run_0;

