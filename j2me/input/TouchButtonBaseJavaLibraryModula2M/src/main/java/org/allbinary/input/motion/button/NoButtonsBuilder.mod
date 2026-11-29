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
(* jpackage org.allbinary.input.motion.button *)
(* jclass NoButtonsBuilder extends BaseTouchInput *)
(* jfield NoButtonsBuilder logUtil *)
VAR NoButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE NoButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (NoButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    NoButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END NoButtonsBuilder__clinit;
PROCEDURE NoButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoButtonsBuilder__initFields;
PROCEDURE NoButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoButtonsBuilder__initFields(this);
END NoButtonsBuilder__init_0;
PROCEDURE NoButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoButtonsBuilder__clinit();
    this := jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
    NoButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoButtonsBuilder__new_0;
PROCEDURE NoButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoButtonsBuilder__m_getList_0;

