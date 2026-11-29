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
(* jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface *)
VAR NullKeyInputViewComposite__sinit : INTEGER64 = 0;
VAR NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE : INTEGER64 = 0;
PROCEDURE NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE() : INTEGER64;
BEGIN
    NullKeyInputViewComposite__clinit();
    RETURN NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE;
END NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE;
PROCEDURE NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v : INTEGER64) : INTEGER64;
BEGIN
    NullKeyInputViewComposite__clinit();
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := v;
    RETURN v;
END NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE;
PROCEDURE NullKeyInputViewComposite__clinit() : INTEGER64;
BEGIN
    IF (NullKeyInputViewComposite__sinit # 0) THEN
        RETURN 0;
    END;
    NullKeyInputViewComposite__sinit := 1;
    Object__clinit();
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := NullKeyInputViewComposite__new_0();
    RETURN 0;
END NullKeyInputViewComposite__clinit;
PROCEDURE NullKeyInputViewComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullKeyInputViewComposite__initFields;
PROCEDURE NullKeyInputViewComposite__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullKeyInputViewComposite__initFields(this);
END NullKeyInputViewComposite__init_0;
PROCEDURE NullKeyInputViewComposite__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullKeyInputViewComposite__clinit();
    this := jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
    NullKeyInputViewComposite__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullKeyInputViewComposite__new_0;
PROCEDURE NullKeyInputViewComposite__m_setKeyInputView_1__pO(this : INTEGER64; p_keyInputView : INTEGER64) : INTEGER64;
VAR
    l_keyInputView : INTEGER64;
BEGIN
    l_keyInputView := p_keyInputView;
    RETURN 0;
END NullKeyInputViewComposite__m_setKeyInputView_1__pO;
PROCEDURE NullKeyInputViewComposite__m_getRootView_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullKeyInputViewComposite__m_getRootView_0;
PROCEDURE NullKeyInputViewComposite__m_getView_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullKeyInputViewComposite__m_getView_0;
PROCEDURE NullKeyInputViewComposite__m_runOnUiThread_1__pO(this : INTEGER64; p_action : INTEGER64) : INTEGER64;
VAR
    l_action : INTEGER64;
BEGIN
    l_action := p_action;
    RETURN 0;
END NullKeyInputViewComposite__m_runOnUiThread_1__pO;

