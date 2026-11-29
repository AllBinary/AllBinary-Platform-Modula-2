(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.android.activity *)
(* jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface *)
VAR MidletActivityBase__sinit : INTEGER64 = 0;
PROCEDURE MidletActivityBase__clinit() : INTEGER64;
BEGIN
    IF (MidletActivityBase__sinit # 0) THEN
        RETURN 0;
    END;
    MidletActivityBase__sinit := 1;
    Activity__clinit();
    RETURN 0;
END MidletActivityBase__clinit;
PROCEDURE MidletActivityBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MidletActivityBase__initFields;
PROCEDURE MidletActivityBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Activity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MidletActivityBase__initFields(this);
END MidletActivityBase__init_0;
PROCEDURE MidletActivityBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletActivityBase__clinit();
    this := jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
    MidletActivityBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletActivityBase__new_0;
PROCEDURE MidletActivityBase__m_onGameFeatureChange_1__pO(this : INTEGER64; p_gameFeatureEvent : INTEGER64) : INTEGER64;
VAR
    l_gameFeatureEvent : INTEGER64;
BEGIN
    l_gameFeatureEvent := p_gameFeatureEvent;
    RETURN 0;
END MidletActivityBase__m_onGameFeatureChange_1__pO;
PROCEDURE MidletActivityBase__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END MidletActivityBase__m_onEvent_1__pO;
PROCEDURE MidletActivityBase__m_onGameInitialized_1__pO(this : INTEGER64; p_gameInitializedEvent : INTEGER64) : INTEGER64;
VAR
    l_gameInitializedEvent : INTEGER64;
BEGIN
    l_gameInitializedEvent := p_gameInitializedEvent;
    RETURN 0;
END MidletActivityBase__m_onGameInitialized_1__pO;
PROCEDURE MidletActivityBase__m_onSetProgress_2__pIS(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    RETURN 0;
END MidletActivityBase__m_onSetProgress_2__pIS;
PROCEDURE MidletActivityBase__m_onDismissProgress_1__pA(this : INTEGER64; p_animationSequence : INTEGER64) : INTEGER64;
VAR
    l_animationSequence : INTEGER64;
BEGIN
    l_animationSequence := p_animationSequence;
    RETURN 0;
END MidletActivityBase__m_onDismissProgress_1__pA;
PROCEDURE MidletActivityBase__m_onShowProgress_2__pZA(this : INTEGER64; p_indeterminate : INTEGER64; p_animationSequence : INTEGER64) : INTEGER64;
VAR
    l_indeterminate : INTEGER64;
    l_animationSequence : INTEGER64;
BEGIN
    l_indeterminate := p_indeterminate;
    l_animationSequence := p_animationSequence;
    RETURN 0;
END MidletActivityBase__m_onShowProgress_2__pZA;
PROCEDURE MidletActivityBase__m_getRootView_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MidletActivityBase__m_getRootView_0;
PROCEDURE MidletActivityBase__m_getView_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MidletActivityBase__m_getView_0;
PROCEDURE MidletActivityBase__m_setKeyInputView_1__pO(this : INTEGER64; p_keyInputView : INTEGER64) : INTEGER64;
VAR
    l_keyInputView : INTEGER64;
BEGIN
    l_keyInputView := p_keyInputView;
    RETURN 0;
END MidletActivityBase__m_setKeyInputView_1__pO;
PROCEDURE MidletActivityBase__m_onGenericMotionEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
BEGIN
    l_event := p_event;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MidletActivityBase__m_onGenericMotionEvent_1__pO;

