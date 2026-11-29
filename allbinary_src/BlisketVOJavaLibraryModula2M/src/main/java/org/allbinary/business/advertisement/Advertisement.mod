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
(* jpackage org.allbinary.business.advertisement *)
(* jclass Advertisement extends Object implements AdvertisementInterface *)
(* jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface *)
VAR Advertisement__sinit : INTEGER64 = 0;
PROCEDURE Advertisement__clinit() : INTEGER64;
BEGIN
    IF (Advertisement__sinit # 0) THEN
        RETURN 0;
    END;
    Advertisement__sinit := 1;
    Object__clinit();
    RETURN 0;
END Advertisement__clinit;
PROCEDURE Advertisement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Advertisement__initFields;
PROCEDURE Advertisement__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Advertisement__initFields(this);
    Advertisement__uset_displayInBrowserContraintsInterface(this, 0);
    RETURN 0;
END Advertisement__init_0;
PROCEDURE Advertisement__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Advertisement__clinit();
    this := jnew(jcid_Advertisement, jsize_Advertisement);
    Advertisement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Advertisement__new_0;
PROCEDURE Advertisement__m_getArtist_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_artist(this);
    RETURN 0;
END Advertisement__m_getArtist_0;
PROCEDURE Advertisement__m_setArtist_1__pS(this : INTEGER64; p_artist : INTEGER64) : INTEGER64;
VAR
    l_artist : INTEGER64;
BEGIN
    l_artist := p_artist;
    Advertisement__uset_artist(this, l_artist);
    RETURN 0;
END Advertisement__m_setArtist_1__pS;
PROCEDURE Advertisement__m_getArtistLink_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_artistLink(this);
    RETURN 0;
END Advertisement__m_getArtistLink_0;
PROCEDURE Advertisement__m_setArtistLink_1__pS(this : INTEGER64; p_artistLink : INTEGER64) : INTEGER64;
VAR
    l_artistLink : INTEGER64;
BEGIN
    l_artistLink := p_artistLink;
    Advertisement__uset_artistLink(this, l_artistLink);
    RETURN 0;
END Advertisement__m_setArtistLink_1__pS;
PROCEDURE Advertisement__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_title(this);
    RETURN 0;
END Advertisement__m_getTitle_0;
PROCEDURE Advertisement__m_setTitle_1__pS(this : INTEGER64; p_title : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
BEGIN
    l_title := p_title;
    Advertisement__uset_title(this, l_title);
    RETURN 0;
END Advertisement__m_setTitle_1__pS;
PROCEDURE Advertisement__m_getDateAdded_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_dateAdded(this);
    RETURN 0;
END Advertisement__m_getDateAdded_0;
PROCEDURE Advertisement__m_setDateAdded_1__pS(this : INTEGER64; p_dateAdded : INTEGER64) : INTEGER64;
VAR
    l_dateAdded : INTEGER64;
BEGIN
    l_dateAdded := p_dateAdded;
    Advertisement__uset_dateAdded(this, l_dateAdded);
    RETURN 0;
END Advertisement__m_setDateAdded_1__pS;
PROCEDURE Advertisement__m_getDirectory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_directory(this);
    RETURN 0;
END Advertisement__m_getDirectory_0;
PROCEDURE Advertisement__m_setDirectory_1__pS(this : INTEGER64; p_directory : INTEGER64) : INTEGER64;
VAR
    l_directory : INTEGER64;
BEGIN
    l_directory := p_directory;
    Advertisement__uset_directory(this, l_directory);
    RETURN 0;
END Advertisement__m_setDirectory_1__pS;
PROCEDURE Advertisement__m_getFramedLink_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_framedLink(this);
    RETURN 0;
END Advertisement__m_getFramedLink_0;
PROCEDURE Advertisement__m_setFramedLink_1__pS(this : INTEGER64; p_framedLink : INTEGER64) : INTEGER64;
VAR
    l_framedLink : INTEGER64;
BEGIN
    l_framedLink := p_framedLink;
    Advertisement__uset_framedLink(this, l_framedLink);
    RETURN 0;
END Advertisement__m_setFramedLink_1__pS;
PROCEDURE Advertisement__m_getListPrice_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_listPrice(this);
    RETURN 0;
END Advertisement__m_getListPrice_0;
PROCEDURE Advertisement__m_setListPrice_1__pO(this : INTEGER64; p_listPrice : INTEGER64) : INTEGER64;
VAR
    l_listPrice : INTEGER64;
BEGIN
    l_listPrice := p_listPrice;
    Advertisement__uset_listPrice(this, l_listPrice);
    RETURN 0;
END Advertisement__m_setListPrice_1__pO;
PROCEDURE Advertisement__m_getOurPrice_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_ourPrice(this);
    RETURN 0;
END Advertisement__m_getOurPrice_0;
PROCEDURE Advertisement__m_setOurPrice_1__pO(this : INTEGER64; p_ourPrice : INTEGER64) : INTEGER64;
VAR
    l_ourPrice : INTEGER64;
BEGIN
    l_ourPrice := p_ourPrice;
    Advertisement__uset_ourPrice(this, l_ourPrice);
    RETURN 0;
END Advertisement__m_setOurPrice_1__pO;
PROCEDURE Advertisement__m_getRank_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_rank(this);
    RETURN 0;
END Advertisement__m_getRank_0;
PROCEDURE Advertisement__m_setRank_1__pI(this : INTEGER64; p_rank : INTEGER64) : INTEGER64;
VAR
    l_rank : INTEGER64;
BEGIN
    l_rank := p_rank;
    Advertisement__uset_rank(this, l_rank);
    RETURN 0;
END Advertisement__m_setRank_1__pI;
PROCEDURE Advertisement__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_image(this);
    RETURN 0;
END Advertisement__m_getImage_0;
PROCEDURE Advertisement__m_setImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    Advertisement__uset_image(this, l_image);
    RETURN 0;
END Advertisement__m_setImage_1__pO;
PROCEDURE Advertisement__m_getProduct_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_product(this);
    RETURN 0;
END Advertisement__m_getProduct_0;
PROCEDURE Advertisement__m_setProduct_1__pO(this : INTEGER64; p_product : INTEGER64) : INTEGER64;
VAR
    l_product : INTEGER64;
BEGIN
    l_product := p_product;
    Advertisement__uset_product(this, l_product);
    RETURN 0;
END Advertisement__m_setProduct_1__pO;
PROCEDURE Advertisement__m_getThumbnail_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_thumbnail(this);
    RETURN 0;
END Advertisement__m_getThumbnail_0;
PROCEDURE Advertisement__m_setThumbnail_1__pO(this : INTEGER64; p_thumbnail : INTEGER64) : INTEGER64;
VAR
    l_thumbnail : INTEGER64;
BEGIN
    l_thumbnail := p_thumbnail;
    Advertisement__uset_thumbnail(this, l_thumbnail);
    RETURN 0;
END Advertisement__m_setThumbnail_1__pO;
PROCEDURE Advertisement__m_getDisplayInBrowserContraintsInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Advertisement__uget_displayInBrowserContraintsInterface(this);
    RETURN 0;
END Advertisement__m_getDisplayInBrowserContraintsInterface_0;

