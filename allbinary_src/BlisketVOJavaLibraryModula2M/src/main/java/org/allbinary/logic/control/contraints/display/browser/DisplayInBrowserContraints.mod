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
(* jpackage org.allbinary.logic.control.contraints.display.browser *)
(* jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface *)
(* jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink *)
VAR DisplayInBrowserContraints__sinit : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraints__clinit() : INTEGER64;
BEGIN
    IF (DisplayInBrowserContraints__sinit # 0) THEN
        RETURN 0;
    END;
    DisplayInBrowserContraints__sinit := 1;
    Object__clinit();
    RETURN 0;
END DisplayInBrowserContraints__clinit;
PROCEDURE DisplayInBrowserContraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisplayInBrowserContraints__initFields;
PROCEDURE DisplayInBrowserContraints__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInBrowserContraints__initFields(this);
    RETURN 0;
END DisplayInBrowserContraints__init_1;
PROCEDURE DisplayInBrowserContraints__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplayInBrowserContraints__clinit();
    this := jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
    DisplayInBrowserContraints__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplayInBrowserContraints__new_1;
PROCEDURE DisplayInBrowserContraints__m_isMountable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInBrowserContraints__uget_mountable(this);
    RETURN 0;
END DisplayInBrowserContraints__m_isMountable_0;
PROCEDURE DisplayInBrowserContraints__m_setMountable_1__pZ(this : INTEGER64; p_mountable : INTEGER64) : INTEGER64;
VAR
    l_mountable : INTEGER64;
BEGIN
    l_mountable := p_mountable;
    DisplayInBrowserContraints__uset_mountable(this, l_mountable);
    RETURN 0;
END DisplayInBrowserContraints__m_setMountable_1__pZ;
PROCEDURE DisplayInBrowserContraints__m_isFrameable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInBrowserContraints__uget_frameable(this);
    RETURN 0;
END DisplayInBrowserContraints__m_isFrameable_0;
PROCEDURE DisplayInBrowserContraints__m_setFrameable_1__pZ(this : INTEGER64; p_frameable : INTEGER64) : INTEGER64;
VAR
    l_frameable : INTEGER64;
BEGIN
    l_frameable := p_frameable;
    DisplayInBrowserContraints__uset_frameable(this, l_frameable);
    RETURN 0;
END DisplayInBrowserContraints__m_setFrameable_1__pZ;
PROCEDURE DisplayInBrowserContraints__m_isQuickFrameable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInBrowserContraints__uget_quickFrameable(this);
    RETURN 0;
END DisplayInBrowserContraints__m_isQuickFrameable_0;
PROCEDURE DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this : INTEGER64; p_quickFrameable : INTEGER64) : INTEGER64;
VAR
    l_quickFrameable : INTEGER64;
BEGIN
    l_quickFrameable := p_quickFrameable;
    DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable);
    RETURN 0;
END DisplayInBrowserContraints__m_setQuickFrameable_1__pZ;
PROCEDURE DisplayInBrowserContraints__m_getMountedLink_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DisplayInBrowserContraints__uget_mountedLink(this);
    RETURN 0;
END DisplayInBrowserContraints__m_getMountedLink_0;
PROCEDURE DisplayInBrowserContraints__m_setMountedLink_1__pS(this : INTEGER64; p_mountedLink : INTEGER64) : INTEGER64;
VAR
    l_mountedLink : INTEGER64;
BEGIN
    l_mountedLink := p_mountedLink;
    DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink);
    RETURN 0;
END DisplayInBrowserContraints__m_setMountedLink_1__pS;

