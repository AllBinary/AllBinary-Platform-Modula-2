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
(* jpackage org.allbinary.graphics *)
(* jclass RendererStateFactory extends Object *)
(* jfield RendererStateFactory loaded surfaceChanged *)
VAR RendererStateFactory__sinit : INTEGER64 = 0;
VAR RendererStateFactory__sv_instance : INTEGER64 = 0;
PROCEDURE RendererStateFactory__sget_instance() : INTEGER64;
BEGIN
    RendererStateFactory__clinit();
    RETURN RendererStateFactory__sv_instance;
END RendererStateFactory__sget_instance;
PROCEDURE RendererStateFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RendererStateFactory__clinit();
    RendererStateFactory__sv_instance := v;
    RETURN v;
END RendererStateFactory__sset_instance;
PROCEDURE RendererStateFactory__clinit() : INTEGER64;
BEGIN
    IF (RendererStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RendererStateFactory__sinit := 1;
    Object__clinit();
    RendererStateFactory__sv_instance := RendererStateFactory__new_0();
    RETURN 0;
END RendererStateFactory__clinit;
PROCEDURE RendererStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RendererStateFactory__uset_loaded(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RendererStateFactory__uset_surfaceChanged(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RendererStateFactory__initFields;
PROCEDURE RendererStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RendererStateFactory__initFields(this);
END RendererStateFactory__init_0;
PROCEDURE RendererStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RendererStateFactory__clinit();
    this := jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
    RendererStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RendererStateFactory__new_0;
PROCEDURE RendererStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RendererStateFactory__clinit();
    RETURN RendererStateFactory__sget_instance();
    RETURN 0;
END RendererStateFactory__s_getInstance_0;
PROCEDURE RendererStateFactory__m_setLoaded_1__pZ(this : INTEGER64; p_loaded : INTEGER64) : INTEGER64;
VAR
    l_loaded : INTEGER64;
BEGIN
    l_loaded := p_loaded;
    RendererStateFactory__uset_loaded(this, l_loaded);
    RETURN 0;
END RendererStateFactory__m_setLoaded_1__pZ;
PROCEDURE RendererStateFactory__m_isLoaded_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RendererStateFactory__uget_loaded(this);
    RETURN 0;
END RendererStateFactory__m_isLoaded_0;
PROCEDURE RendererStateFactory__m_setSurfaceChanged_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    RendererStateFactory__uset_surfaceChanged(this, l_initialized);
    RETURN 0;
END RendererStateFactory__m_setSurfaceChanged_1__pZ;
PROCEDURE RendererStateFactory__m_isSurfaceChanged_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RendererStateFactory__uget_surfaceChanged(this);
    RETURN 0;
END RendererStateFactory__m_isSurfaceChanged_0;

