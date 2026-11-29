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
(* jpackage org.allbinary.input.automation.osgi *)
(* jclass DesktopBundle extends Object *)
(* jfield DesktopBundle bundle *)
VAR DesktopBundle__sinit : INTEGER64 = 0;
VAR DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME : INTEGER64 = 0;
PROCEDURE DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() : INTEGER64;
BEGIN
    DesktopBundle__clinit();
    RETURN DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
END DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME;
PROCEDURE DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    DesktopBundle__clinit();
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := v;
    RETURN v;
END DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME;
PROCEDURE DesktopBundle__clinit() : INTEGER64;
BEGIN
    IF (DesktopBundle__sinit # 0) THEN
        RETURN 0;
    END;
    DesktopBundle__sinit := 1;
    Object__clinit();
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := jr_str("org.knopflerfish.bundle.desktop");
    RETURN 0;
END DesktopBundle__clinit;
PROCEDURE DesktopBundle__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DesktopBundle__initFields;
PROCEDURE DesktopBundle__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
    l_bundleArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67271 : BOOLEAN;
    l_bundle : INTEGER64;
    l_symbolicName : INTEGER64;
    l_textJDialog : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DesktopBundle__initFields(this);
    l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_bundleContext # 0))) THEN
        l_bundleArray := jm_getBundles_0(l_bundleContext);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N67271 := TRUE;
        LOOP
            IF (NOT jfirst_N67271) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67271 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bundleArray))))) THEN
                BREAK;
            END;
            l_bundle := jr_aget(l_bundleArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_symbolicName := jm_getSymbolicName_0(l_bundle);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0))) THEN
                DesktopBundle__uset_bundle(this, l_bundle);
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_textJDialog := BasicTextJDialog__new_1(jr_str("BundlContext is Null"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setVisible_1__hZ(l_textJDialog, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DesktopBundle__init_0;
PROCEDURE DesktopBundle__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DesktopBundle__clinit();
    this := jnew(jcid_DesktopBundle, jsize_DesktopBundle);
    DesktopBundle__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DesktopBundle__new_0;
PROCEDURE DesktopBundle__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(DesktopBundle__uget_bundle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DesktopBundle__m_start_0;

