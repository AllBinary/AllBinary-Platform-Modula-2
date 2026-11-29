(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass DisposalUtil extends Object *)
VAR DisposalUtil__sinit : INTEGER64 = 0;
VAR DisposalUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DisposalUtil__sget_instance() : INTEGER64;
BEGIN
    DisposalUtil__clinit();
    RETURN DisposalUtil__sv_instance;
END DisposalUtil__sget_instance;
PROCEDURE DisposalUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DisposalUtil__clinit();
    DisposalUtil__sv_instance := v;
    RETURN v;
END DisposalUtil__sset_instance;
PROCEDURE DisposalUtil__clinit() : INTEGER64;
BEGIN
    IF (DisposalUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DisposalUtil__sinit := 1;
    Object__clinit();
    DisposalUtil__sv_instance := DisposalUtil__new_0();
    RETURN 0;
END DisposalUtil__clinit;
PROCEDURE DisposalUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisposalUtil__initFields;
PROCEDURE DisposalUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DisposalUtil__initFields(this);
END DisposalUtil__init_0;
PROCEDURE DisposalUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisposalUtil__clinit();
    this := jnew(jcid_DisposalUtil, jsize_DisposalUtil);
    DisposalUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisposalUtil__new_0;
PROCEDURE DisposalUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DisposalUtil__clinit();
    RETURN DisposalUtil__sget_instance();
    RETURN 0;
END DisposalUtil__s_getInstance_0;
PROCEDURE DisposalUtil__m_disposeImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN 0;
END DisposalUtil__m_disposeImage_1__pO;
PROCEDURE DisposalUtil__m_disposeResource_1__pO(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    IF jt(jnot(jm_isDisposed_0(l_resource))) THEN
        jm_dispose_0(l_resource);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DisposalUtil__m_disposeResource_1__pO;

