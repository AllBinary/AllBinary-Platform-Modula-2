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
(* jpackage org.allbinary.view *)
(* jclass NullEmulatorView extends Object implements EmulatorViewInterface *)
VAR NullEmulatorView__sinit : INTEGER64 = 0;
VAR NullEmulatorView__sv_NULL_EMULATOR_VIEW : INTEGER64 = 0;
PROCEDURE NullEmulatorView__sget_NULL_EMULATOR_VIEW() : INTEGER64;
BEGIN
    NullEmulatorView__clinit();
    RETURN NullEmulatorView__sv_NULL_EMULATOR_VIEW;
END NullEmulatorView__sget_NULL_EMULATOR_VIEW;
PROCEDURE NullEmulatorView__sset_NULL_EMULATOR_VIEW(v : INTEGER64) : INTEGER64;
BEGIN
    NullEmulatorView__clinit();
    NullEmulatorView__sv_NULL_EMULATOR_VIEW := v;
    RETURN v;
END NullEmulatorView__sset_NULL_EMULATOR_VIEW;
PROCEDURE NullEmulatorView__clinit() : INTEGER64;
BEGIN
    IF (NullEmulatorView__sinit # 0) THEN
        RETURN 0;
    END;
    NullEmulatorView__sinit := 1;
    Object__clinit();
    NullEmulatorView__sv_NULL_EMULATOR_VIEW := NullEmulatorView__new_0();
    RETURN 0;
END NullEmulatorView__clinit;
PROCEDURE NullEmulatorView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullEmulatorView__initFields;
PROCEDURE NullEmulatorView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullEmulatorView__initFields(this);
END NullEmulatorView__init_0;
PROCEDURE NullEmulatorView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullEmulatorView__clinit();
    this := jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
    NullEmulatorView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullEmulatorView__new_0;
PROCEDURE NullEmulatorView__m_setMidlet_1__pO(this : INTEGER64; p_midlet : INTEGER64) : INTEGER64;
VAR
    l_midlet : INTEGER64;
BEGIN
    l_midlet := p_midlet;
    RETURN 0;
END NullEmulatorView__m_setMidlet_1__pO;
PROCEDURE NullEmulatorView__m_onEmulatorInitComplete_1__pO(this : INTEGER64; p_midletActivity : INTEGER64) : INTEGER64;
VAR
    l_midletActivity : INTEGER64;
BEGIN
    l_midletActivity := p_midletActivity;
    RETURN 0;
END NullEmulatorView__m_onEmulatorInitComplete_1__pO;
PROCEDURE NullEmulatorView__m_onSetDisplayable_1__pO(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    RETURN 0;
END NullEmulatorView__m_onSetDisplayable_1__pO;

