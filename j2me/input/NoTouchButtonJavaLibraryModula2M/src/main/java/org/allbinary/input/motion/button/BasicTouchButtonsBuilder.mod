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
(* jclass BasicTouchButtonsBuilder extends BaseTouchInput *)
(* jfield BasicTouchButtonsBuilder logUtil *)
VAR BasicTouchButtonsBuilder__sinit : INTEGER64 = 0;
VAR BasicTouchButtonsBuilder__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE BasicTouchButtonsBuilder__sget_SINGLETON() : INTEGER64;
BEGIN
    BasicTouchButtonsBuilder__clinit();
    RETURN BasicTouchButtonsBuilder__sv_SINGLETON;
END BasicTouchButtonsBuilder__sget_SINGLETON;
PROCEDURE BasicTouchButtonsBuilder__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    BasicTouchButtonsBuilder__clinit();
    BasicTouchButtonsBuilder__sv_SINGLETON := v;
    RETURN v;
END BasicTouchButtonsBuilder__sset_SINGLETON;
PROCEDURE BasicTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (BasicTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTouchButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    BasicTouchButtonsBuilder__sv_SINGLETON := BasicTouchButtonsBuilder__new_0();
    RETURN 0;
END BasicTouchButtonsBuilder__clinit;
PROCEDURE BasicTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTouchButtonsBuilder__initFields;
PROCEDURE BasicTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicTouchButtonsBuilder__initFields(this);
END BasicTouchButtonsBuilder__init_0;
PROCEDURE BasicTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTouchButtonsBuilder__clinit();
    this := jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
    BasicTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTouchButtonsBuilder__new_0;
PROCEDURE BasicTouchButtonsBuilder__s_getInstance_0() : INTEGER64;
BEGIN
    BasicTouchButtonsBuilder__clinit();
    RETURN BasicTouchButtonsBuilder__sget_SINGLETON();
    RETURN 0;
END BasicTouchButtonsBuilder__s_getInstance_0;
PROCEDURE BasicTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTouchButtonsBuilder__m_getList_0;

