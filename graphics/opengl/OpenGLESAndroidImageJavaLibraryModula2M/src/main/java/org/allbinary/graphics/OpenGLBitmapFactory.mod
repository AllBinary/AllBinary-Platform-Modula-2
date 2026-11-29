(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory *)
(* jfield OpenGLBitmapFactory ARGB_8888 *)
VAR OpenGLBitmapFactory__sinit : INTEGER64 = 0;
VAR OpenGLBitmapFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLBitmapFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLBitmapFactory__clinit();
    RETURN OpenGLBitmapFactory__sv_instance;
END OpenGLBitmapFactory__sget_instance;
PROCEDURE OpenGLBitmapFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLBitmapFactory__clinit();
    OpenGLBitmapFactory__sv_instance := v;
    RETURN v;
END OpenGLBitmapFactory__sset_instance;
PROCEDURE OpenGLBitmapFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLBitmapFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLBitmapFactory__sinit := 1;
    PlatformBitmapBaseFactory__clinit();
    OpenGLBitmapFactory__sv_instance := OpenGLBitmapFactory__new_0();
    RETURN 0;
END OpenGLBitmapFactory__clinit;
PROCEDURE OpenGLBitmapFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLBitmapFactory__initFields;
PROCEDURE OpenGLBitmapFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformBitmapBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLBitmapFactory__initFields(this);
END OpenGLBitmapFactory__init_0;
PROCEDURE OpenGLBitmapFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLBitmapFactory__clinit();
    this := jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
    OpenGLBitmapFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLBitmapFactory__new_0;
PROCEDURE OpenGLBitmapFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLBitmapFactory__clinit();
    RETURN OpenGLBitmapFactory__sget_instance();
    RETURN 0;
END OpenGLBitmapFactory__s_getInstance_0;
PROCEDURE OpenGLBitmapFactory__m_createBitmap_3__pIIO(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_config : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_config : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_config := p_config;
    RETURN OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)));
    RETURN 0;
END OpenGLBitmapFactory__m_createBitmap_3__pIIO;
PROCEDURE OpenGLBitmapFactory__m_decodeStream_1__pO(this : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    RETURN OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(l_inputStream));
    RETURN 0;
END OpenGLBitmapFactory__m_decodeStream_1__pO;
PROCEDURE OpenGLBitmapFactory__m_createBitmap_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN OpenGLBitmap__new_1(jm_getBitmap_0((l_image)));
    RETURN 0;
END OpenGLBitmapFactory__m_createBitmap_1__pO;

