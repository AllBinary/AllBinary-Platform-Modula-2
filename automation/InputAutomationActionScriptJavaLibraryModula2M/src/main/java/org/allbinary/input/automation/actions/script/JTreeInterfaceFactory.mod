(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.automation.actions.script *)
(* jclass JTreeInterfaceFactory extends Object *)
(* jfield JTreeInterfaceFactory jTreeInterface *)
VAR JTreeInterfaceFactory__sinit : INTEGER64 = 0;
VAR JTreeInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE JTreeInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    JTreeInterfaceFactory__clinit();
    RETURN JTreeInterfaceFactory__sv_instance;
END JTreeInterfaceFactory__sget_instance;
PROCEDURE JTreeInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    JTreeInterfaceFactory__clinit();
    JTreeInterfaceFactory__sv_instance := v;
    RETURN v;
END JTreeInterfaceFactory__sset_instance;
PROCEDURE JTreeInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (JTreeInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    JTreeInterfaceFactory__sinit := 1;
    Object__clinit();
    JTreeInterfaceFactory__sv_instance := JTreeInterfaceFactory__new_0();
    RETURN 0;
END JTreeInterfaceFactory__clinit;
PROCEDURE JTreeInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JTreeInterfaceFactory__initFields;
PROCEDURE JTreeInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN JTreeInterfaceFactory__initFields(this);
END JTreeInterfaceFactory__init_0;
PROCEDURE JTreeInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JTreeInterfaceFactory__clinit();
    this := jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
    JTreeInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JTreeInterfaceFactory__new_0;
PROCEDURE JTreeInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    JTreeInterfaceFactory__clinit();
    RETURN JTreeInterfaceFactory__sget_instance();
    RETURN 0;
END JTreeInterfaceFactory__s_getInstance_0;
PROCEDURE JTreeInterfaceFactory__m_set_1__pO(this : INTEGER64; p_jTreeInterface : INTEGER64) : INTEGER64;
VAR
    l_jTreeInterface : INTEGER64;
BEGIN
    l_jTreeInterface := p_jTreeInterface;
    JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface);
    RETURN 0;
END JTreeInterfaceFactory__m_set_1__pO;
PROCEDURE JTreeInterfaceFactory__m_getJTreeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN JTreeInterfaceFactory__uget_jTreeInterface(this);
    RETURN 0;
END JTreeInterfaceFactory__m_getJTreeInterface_0;

