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
(* jpackage org.allbinary.canvas *)
(* jclass SpecialMessageUtil extends Object *)
VAR SpecialMessageUtil__sinit : INTEGER64 = 0;
VAR SpecialMessageUtil__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE SpecialMessageUtil__sget_SINGLETON() : INTEGER64;
BEGIN
    SpecialMessageUtil__clinit();
    RETURN SpecialMessageUtil__sv_SINGLETON;
END SpecialMessageUtil__sget_SINGLETON;
PROCEDURE SpecialMessageUtil__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialMessageUtil__clinit();
    SpecialMessageUtil__sv_SINGLETON := v;
    RETURN v;
END SpecialMessageUtil__sset_SINGLETON;
PROCEDURE SpecialMessageUtil__clinit() : INTEGER64;
BEGIN
    IF (SpecialMessageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialMessageUtil__sinit := 1;
    Object__clinit();
    SpecialMessageUtil__sv_SINGLETON := SpecialMessageUtil__new_0();
    RETURN 0;
END SpecialMessageUtil__clinit;
PROCEDURE SpecialMessageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialMessageUtil__initFields;
PROCEDURE SpecialMessageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpecialMessageUtil__initFields(this);
END SpecialMessageUtil__init_0;
PROCEDURE SpecialMessageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialMessageUtil__clinit();
    this := jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
    SpecialMessageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialMessageUtil__new_0;
PROCEDURE SpecialMessageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    SpecialMessageUtil__clinit();
    RETURN SpecialMessageUtil__sget_SINGLETON();
    RETURN 0;
END SpecialMessageUtil__s_getInstance_0;
PROCEDURE SpecialMessageUtil__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Option: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END SpecialMessageUtil__m_get_0;

