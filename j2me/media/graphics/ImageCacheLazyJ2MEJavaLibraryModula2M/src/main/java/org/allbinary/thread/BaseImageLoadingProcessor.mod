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
(* jpackage org.allbinary.thread *)
(* jclass BaseImageLoadingProcessor extends Object *)
VAR BaseImageLoadingProcessor__sinit : INTEGER64 = 0;
VAR BaseImageLoadingProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE BaseImageLoadingProcessor__sget_instance() : INTEGER64;
BEGIN
    BaseImageLoadingProcessor__clinit();
    RETURN BaseImageLoadingProcessor__sv_instance;
END BaseImageLoadingProcessor__sget_instance;
PROCEDURE BaseImageLoadingProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BaseImageLoadingProcessor__clinit();
    BaseImageLoadingProcessor__sv_instance := v;
    RETURN v;
END BaseImageLoadingProcessor__sset_instance;
PROCEDURE BaseImageLoadingProcessor__clinit() : INTEGER64;
BEGIN
    IF (BaseImageLoadingProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BaseImageLoadingProcessor__sinit := 1;
    Object__clinit();
    BaseImageLoadingProcessor__sv_instance := BaseImageLoadingProcessor__new_0();
    RETURN 0;
END BaseImageLoadingProcessor__clinit;
PROCEDURE BaseImageLoadingProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseImageLoadingProcessor__initFields;
PROCEDURE BaseImageLoadingProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseImageLoadingProcessor__initFields(this);
END BaseImageLoadingProcessor__init_0;
PROCEDURE BaseImageLoadingProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseImageLoadingProcessor__clinit();
    this := jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
    BaseImageLoadingProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseImageLoadingProcessor__new_0;
PROCEDURE BaseImageLoadingProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    BaseImageLoadingProcessor__clinit();
    RETURN BaseImageLoadingProcessor__sget_instance();
    RETURN 0;
END BaseImageLoadingProcessor__s_getInstance_0;
PROCEDURE BaseImageLoadingProcessor__m_runTask_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseImageLoadingProcessor__m_runTask_0;

