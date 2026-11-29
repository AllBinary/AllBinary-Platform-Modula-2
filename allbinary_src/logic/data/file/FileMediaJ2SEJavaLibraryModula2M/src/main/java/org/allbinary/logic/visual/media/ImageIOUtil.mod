(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass ImageIOUtil extends Object *)
VAR ImageIOUtil__sinit : INTEGER64 = 0;
PROCEDURE ImageIOUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageIOUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageIOUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageIOUtil__clinit;
PROCEDURE ImageIOUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageIOUtil__initFields;
PROCEDURE ImageIOUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageIOUtil__initFields(this);
END ImageIOUtil__init_0;
PROCEDURE ImageIOUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageIOUtil__clinit();
    this := jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
    ImageIOUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageIOUtil__new_0;
PROCEDURE ImageIOUtil__s_read_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    ImageIOUtil__clinit();
    l_file := p_file;
    RETURN ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file));
    RETURN 0;
END ImageIOUtil__s_read_1__pO;
PROCEDURE ImageIOUtil__s_write_3__pOSO(p_renderedImage : INTEGER64; p_name : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_renderedImage : INTEGER64;
    l_name : INTEGER64;
    l_file : INTEGER64;
BEGIN
    ImageIOUtil__clinit();
    l_renderedImage := p_renderedImage;
    l_name := p_name;
    l_file := p_file;
    RETURN ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file));
    RETURN 0;
END ImageIOUtil__s_write_3__pOSO;

