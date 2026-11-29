(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.logic *)
(* jclass ABSystemWrapper extends Object *)
VAR ABSystemWrapper__sinit : INTEGER64 = 0;
VAR ABSystemWrapper__sv_instance : INTEGER64 = 0;
PROCEDURE ABSystemWrapper__sget_instance() : INTEGER64;
BEGIN
    ABSystemWrapper__clinit();
    RETURN ABSystemWrapper__sv_instance;
END ABSystemWrapper__sget_instance;
PROCEDURE ABSystemWrapper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ABSystemWrapper__clinit();
    ABSystemWrapper__sv_instance := v;
    RETURN v;
END ABSystemWrapper__sset_instance;
PROCEDURE ABSystemWrapper__clinit() : INTEGER64;
BEGIN
    IF (ABSystemWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    ABSystemWrapper__sinit := 1;
    Object__clinit();
    ABSystemWrapper__sv_instance := ABSystemWrapper__new_0();
    RETURN 0;
END ABSystemWrapper__clinit;
PROCEDURE ABSystemWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABSystemWrapper__initFields;
PROCEDURE ABSystemWrapper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABSystemWrapper__initFields(this);
END ABSystemWrapper__init_0;
PROCEDURE ABSystemWrapper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABSystemWrapper__clinit();
    this := jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
    ABSystemWrapper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABSystemWrapper__new_0;
PROCEDURE ABSystemWrapper__s_getInstance_0() : INTEGER64;
BEGIN
    ABSystemWrapper__clinit();
    RETURN ABSystemWrapper__sget_instance();
    RETURN 0;
END ABSystemWrapper__s_getInstance_0;
PROCEDURE ABSystemWrapper__m_arraycopy_5__pOIOII(this : INTEGER64; p_src : INTEGER64; p_srcPos : INTEGER64; p_dest : INTEGER64; p_destPos : INTEGER64; p_length : INTEGER64) : INTEGER64;
VAR
    l_src : INTEGER64;
    l_srcPos : INTEGER64;
    l_dest : INTEGER64;
    l_destPos : INTEGER64;
    l_length : INTEGER64;
BEGIN
    l_src := p_src;
    l_srcPos := p_srcPos;
    l_dest := p_dest;
    l_destPos := p_destPos;
    l_length := p_length;
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABSystemWrapper__m_arraycopy_5__pOIOII;
PROCEDURE ABSystemWrapper__m_currentTimeMillis_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_currentTimeMillis_0();
    RETURN 0;
END ABSystemWrapper__m_currentTimeMillis_0;

