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
(* jpackage org.allbinary.android.input *)
(* jclass VirtualKeyboardFactory extends Object *)
VAR VirtualKeyboardFactory__sinit : INTEGER64 = 0;
VAR VirtualKeyboardFactory__sv_virtualKeyboard : INTEGER64 = 0;
PROCEDURE VirtualKeyboardFactory__sget_virtualKeyboard() : INTEGER64;
BEGIN
    VirtualKeyboardFactory__clinit();
    RETURN VirtualKeyboardFactory__sv_virtualKeyboard;
END VirtualKeyboardFactory__sget_virtualKeyboard;
PROCEDURE VirtualKeyboardFactory__sset_virtualKeyboard(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardFactory__clinit();
    VirtualKeyboardFactory__sv_virtualKeyboard := v;
    RETURN v;
END VirtualKeyboardFactory__sset_virtualKeyboard;
PROCEDURE VirtualKeyboardFactory__clinit() : INTEGER64;
BEGIN
    IF (VirtualKeyboardFactory__sinit # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardFactory__sinit := 1;
    Object__clinit();
    VirtualKeyboardFactory__sv_virtualKeyboard := VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    RETURN 0;
END VirtualKeyboardFactory__clinit;
PROCEDURE VirtualKeyboardFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboardFactory__initFields;
PROCEDURE VirtualKeyboardFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VirtualKeyboardFactory__initFields(this);
END VirtualKeyboardFactory__init_0;
PROCEDURE VirtualKeyboardFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VirtualKeyboardFactory__clinit();
    this := jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
    VirtualKeyboardFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VirtualKeyboardFactory__new_0;
PROCEDURE VirtualKeyboardFactory__s_init_1__pO(p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_SDK_VERSION : INTEGER64;
BEGIN
    VirtualKeyboardFactory__clinit();
    l_activity := p_activity;
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION <= 2))) THEN
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VirtualKeyboardFactory__s_init_1__pO;
PROCEDURE VirtualKeyboardFactory__s_getInstance_0() : INTEGER64;
BEGIN
    VirtualKeyboardFactory__clinit();
    RETURN VirtualKeyboardFactory__sget_virtualKeyboard();
    RETURN 0;
END VirtualKeyboardFactory__s_getInstance_0;

