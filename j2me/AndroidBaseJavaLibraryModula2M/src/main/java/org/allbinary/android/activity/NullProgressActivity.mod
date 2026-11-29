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
(* jclass NullProgressActivity extends Object implements ProgressActivityInterface *)
VAR NullProgressActivity__sinit : INTEGER64 = 0;
VAR NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY : INTEGER64 = 0;
PROCEDURE NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() : INTEGER64;
BEGIN
    NullProgressActivity__clinit();
    RETURN NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY;
END NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY;
PROCEDURE NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v : INTEGER64) : INTEGER64;
BEGIN
    NullProgressActivity__clinit();
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := v;
    RETURN v;
END NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY;
PROCEDURE NullProgressActivity__clinit() : INTEGER64;
BEGIN
    IF (NullProgressActivity__sinit # 0) THEN
        RETURN 0;
    END;
    NullProgressActivity__sinit := 1;
    Object__clinit();
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := NullProgressActivity__new_0();
    RETURN 0;
END NullProgressActivity__clinit;
PROCEDURE NullProgressActivity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullProgressActivity__initFields;
PROCEDURE NullProgressActivity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullProgressActivity__initFields(this);
END NullProgressActivity__init_0;
PROCEDURE NullProgressActivity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullProgressActivity__clinit();
    this := jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
    NullProgressActivity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullProgressActivity__new_0;
PROCEDURE NullProgressActivity__m_runOnUiThread_1__pO(this : INTEGER64; p_action : INTEGER64) : INTEGER64;
VAR
    l_action : INTEGER64;
BEGIN
    l_action := p_action;
    RETURN 0;
END NullProgressActivity__m_runOnUiThread_1__pO;
PROCEDURE NullProgressActivity__m_onDismissTitleProgressBar_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullProgressActivity__m_onDismissTitleProgressBar_0;
PROCEDURE NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this : INTEGER64; p_value : INTEGER64; p_indeterminate : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_indeterminate : INTEGER64;
BEGIN
    l_value := p_value;
    l_indeterminate := p_indeterminate;
    RETURN 0;
END NullProgressActivity__m_onShowTitleProgressBar_2__pIZ;
PROCEDURE NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI;

