(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResource extends Object *)
(* jfield GeologicalResource total initTotal *)
VAR GeologicalResource__sinit : INTEGER64 = 0;
PROCEDURE GeologicalResource__clinit() : INTEGER64;
BEGIN
    IF (GeologicalResource__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalResource__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeologicalResource__clinit;
PROCEDURE GeologicalResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalResource__initFields;
PROCEDURE GeologicalResource__init_1(this : INTEGER64; p_initTotal : INTEGER64) : INTEGER64;
VAR
    l_initTotal : INTEGER64;
BEGIN
    l_initTotal := p_initTotal;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalResource__initFields(this);
    GeologicalResource__uset_initTotal(this, l_initTotal);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResource__init_1;
PROCEDURE GeologicalResource__new_1(p_initTotal : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalResource__clinit();
    this := jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    GeologicalResource__init_1(this, p_initTotal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalResource__new_1;
PROCEDURE GeologicalResource__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResource__m_init_0;
PROCEDURE GeologicalResource__m_add_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_value := p_value;
    l_max := Integer__sget_MAX_VALUE();
    IF jt(jb((ji((jm_getTotal_0(this) + l_value)) > l_max))) THEN
        jm_setTotal_1__hI(this, l_max);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) + l_value)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeologicalResource__m_add_1__pI;
PROCEDURE GeologicalResource__m_remove_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jb((ji((jm_getTotal_0(this) - l_value)) < 0))) THEN
        jm_setTotal_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) - l_value)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeologicalResource__m_remove_1__pI;
PROCEDURE GeologicalResource__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeologicalResource__uget_total(this);
    RETURN 0;
END GeologicalResource__m_getTotal_0;
PROCEDURE GeologicalResource__m_setTotal_1__pI(this : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := p_total;
    GeologicalResource__uset_total(this, l_total);
    RETURN 0;
END GeologicalResource__m_setTotal_1__pI;

