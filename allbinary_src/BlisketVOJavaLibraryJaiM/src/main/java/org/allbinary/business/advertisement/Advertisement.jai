// Generated Code Do Not Modify

//@class JcAdvertisement class
//@sel Z_jinit__JcAdvertisement_0
//@sel Z_jm__getArtist_0
//@sel Z_jm__setArtist_1
//@sel Z_jm__getArtistLink_0
//@sel Z_jm__setArtistLink_1
//@sel Z_jm__getTitle_0
//@sel Z_jm__setTitle_1
//@sel Z_jm__getDateAdded_0
//@sel Z_jm__setDateAdded_1
//@sel Z_jm__getDirectory_0
//@sel Z_jm__setDirectory_1
//@sel Z_jm__getFramedLink_0
//@sel Z_jm__setFramedLink_1
//@sel Z_jm__getListPrice_0
//@sel Z_jm__setListPrice_1
//@sel Z_jm__getOurPrice_0
//@sel Z_jm__setOurPrice_1
//@sel Z_jm__getRank_0
//@sel Z_jm__setRank_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getProduct_0
//@sel Z_jm__setProduct_1
//@sel Z_jm__getThumbnail_0
//@sel Z_jm__setThumbnail_1
//@sel Z_jm__getDisplayInBrowserContraintsInterface_0
//@fld Q_f__artist
//@fld Q_f__artistLink
//@fld Q_f__title
//@fld Q_f__dateAdded
//@fld Q_f__directory
//@fld Q_f__framedLink
//@fld Q_f__rank
//@fld Q_f__listPrice
//@fld Q_f__ourPrice
//@fld Q_f__image
//@fld Q_f__product
//@fld Q_f__thumbnail
//@fld Q_f__displayInBrowserContraintsInterface
jsv_JcAdvertisement: [1] JV;
jsd_JcAdvertisement :: () {
}
jci_JcAdvertisement: bool;
jcf_JcAdvertisement: bool;
jdc_JcAdvertisement: *JDesc;
jdesc_JcAdvertisement :: () -> *JDesc {
    if jdc_JcAdvertisement return jdc_JcAdvertisement;
    d := jr_desc_new("JcAdvertisement", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisement, jdisp_JcAdvertisement, jnewi_JcAdvertisement);
    jdc_JcAdvertisement = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementInterface");
    jr_add_slot(d, Q_f__artist, JNULL);
    jr_add_slot(d, Q_f__artistLink, JNULL);
    jr_add_slot(d, Q_f__title, JNULL);
    jr_add_slot(d, Q_f__dateAdded, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__framedLink, JNULL);
    jr_add_slot(d, Q_f__rank, jI(0));
    jr_add_slot(d, Q_f__listPrice, JNULL);
    jr_add_slot(d, Q_f__ourPrice, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__product, JNULL);
    jr_add_slot(d, Q_f__thumbnail, JNULL);
    jr_add_slot(d, Q_f__displayInBrowserContraintsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisement :: () {
    s_JcAdvertisement_m_jclinit_0();
}
jnewi_JcAdvertisement :: () -> JV {
    return s_JcAdvertisement_m_jnew_0();
}
jhas_JcAdvertisement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisement_0; return true;
        case Z_jm__getArtist_0; return true;
        case Z_jm__setArtist_1; return true;
        case Z_jm__getArtistLink_0; return true;
        case Z_jm__setArtistLink_1; return true;
        case Z_jm__getTitle_0; return true;
        case Z_jm__setTitle_1; return true;
        case Z_jm__getDateAdded_0; return true;
        case Z_jm__setDateAdded_1; return true;
        case Z_jm__getDirectory_0; return true;
        case Z_jm__setDirectory_1; return true;
        case Z_jm__getFramedLink_0; return true;
        case Z_jm__setFramedLink_1; return true;
        case Z_jm__getListPrice_0; return true;
        case Z_jm__setListPrice_1; return true;
        case Z_jm__getOurPrice_0; return true;
        case Z_jm__setOurPrice_1; return true;
        case Z_jm__getRank_0; return true;
        case Z_jm__setRank_1; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__setImage_1; return true;
        case Z_jm__getProduct_0; return true;
        case Z_jm__setProduct_1; return true;
        case Z_jm__getThumbnail_0; return true;
        case Z_jm__setThumbnail_1; return true;
        case Z_jm__getDisplayInBrowserContraintsInterface_0; return true;
    }
    return false;
}
jdisp_JcAdvertisement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisement_0; return i_JcAdvertisement_m_jinit__JcAdvertisement_0(jthis);
        case Z_jm__getArtist_0; return i_JcAdvertisement_m_jm__getArtist_0(jthis);
        case Z_jm__setArtist_1; return i_JcAdvertisement_m_jm__setArtist_1(jthis, a[0]);
        case Z_jm__getArtistLink_0; return i_JcAdvertisement_m_jm__getArtistLink_0(jthis);
        case Z_jm__setArtistLink_1; return i_JcAdvertisement_m_jm__setArtistLink_1(jthis, a[0]);
        case Z_jm__getTitle_0; return i_JcAdvertisement_m_jm__getTitle_0(jthis);
        case Z_jm__setTitle_1; return i_JcAdvertisement_m_jm__setTitle_1(jthis, a[0]);
        case Z_jm__getDateAdded_0; return i_JcAdvertisement_m_jm__getDateAdded_0(jthis);
        case Z_jm__setDateAdded_1; return i_JcAdvertisement_m_jm__setDateAdded_1(jthis, a[0]);
        case Z_jm__getDirectory_0; return i_JcAdvertisement_m_jm__getDirectory_0(jthis);
        case Z_jm__setDirectory_1; return i_JcAdvertisement_m_jm__setDirectory_1(jthis, a[0]);
        case Z_jm__getFramedLink_0; return i_JcAdvertisement_m_jm__getFramedLink_0(jthis);
        case Z_jm__setFramedLink_1; return i_JcAdvertisement_m_jm__setFramedLink_1(jthis, a[0]);
        case Z_jm__getListPrice_0; return i_JcAdvertisement_m_jm__getListPrice_0(jthis);
        case Z_jm__setListPrice_1; return i_JcAdvertisement_m_jm__setListPrice_1(jthis, a[0]);
        case Z_jm__getOurPrice_0; return i_JcAdvertisement_m_jm__getOurPrice_0(jthis);
        case Z_jm__setOurPrice_1; return i_JcAdvertisement_m_jm__setOurPrice_1(jthis, a[0]);
        case Z_jm__getRank_0; return i_JcAdvertisement_m_jm__getRank_0(jthis);
        case Z_jm__setRank_1; return i_JcAdvertisement_m_jm__setRank_1(jthis, a[0]);
        case Z_jm__getImage_0; return i_JcAdvertisement_m_jm__getImage_0(jthis);
        case Z_jm__setImage_1; return i_JcAdvertisement_m_jm__setImage_1(jthis, a[0]);
        case Z_jm__getProduct_0; return i_JcAdvertisement_m_jm__getProduct_0(jthis);
        case Z_jm__setProduct_1; return i_JcAdvertisement_m_jm__setProduct_1(jthis, a[0]);
        case Z_jm__getThumbnail_0; return i_JcAdvertisement_m_jm__getThumbnail_0(jthis);
        case Z_jm__setThumbnail_1; return i_JcAdvertisement_m_jm__setThumbnail_1(jthis, a[0]);
        case Z_jm__getDisplayInBrowserContraintsInterface_0; return i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisement :: () -> JV {
    return JNULL;
}
s_JcAdvertisement_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisement {
        jr_init_failed(jdesc_JcAdvertisement());
        return JNULL;
    }
    if !jci_JcAdvertisement {
        jci_JcAdvertisement = true;
        jcb_JcAdvertisement();
        if jxp {
            jcf_JcAdvertisement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisement_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisement_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisement(), false);
    i_JcAdvertisement_m_jinit__JcAdvertisement_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jinit__JcAdvertisement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getArtist_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__artist);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setArtist_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__artist: JV = a1;
    jr_setf(jthis, Q_f__artist, v_l__artist);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getArtistLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__artistLink);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setArtistLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__artistLink: JV = a1;
    jr_setf(jthis, Q_f__artistLink, v_l__artistLink);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setTitle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__title: JV = a1;
    jr_setf(jthis, Q_f__title, v_l__title);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getDateAdded_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dateAdded);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setDateAdded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dateAdded: JV = a1;
    jr_setf(jthis, Q_f__dateAdded, v_l__dateAdded);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getDirectory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setDirectory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__directory: JV = a1;
    jr_setf(jthis, Q_f__directory, v_l__directory);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getFramedLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__framedLink);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setFramedLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__framedLink: JV = a1;
    jr_setf(jthis, Q_f__framedLink, v_l__framedLink);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getListPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__listPrice);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setListPrice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__listPrice: JV = a1;
    jr_setf(jthis, Q_f__listPrice, v_l__listPrice);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getOurPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ourPrice);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setOurPrice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ourPrice: JV = a1;
    jr_setf(jthis, Q_f__ourPrice, v_l__ourPrice);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getRank_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rank);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setRank_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rank: JV = a1;
    jr_setf(jthis, Q_f__rank, v_l__rank);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getProduct_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__product);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setProduct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__product: JV = a1;
    jr_setf(jthis, Q_f__product, v_l__product);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getThumbnail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__thumbnail);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisement_m_jm__setThumbnail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thumbnail: JV = a1;
    jr_setf(jthis, Q_f__thumbnail, v_l__thumbnail);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__displayInBrowserContraintsInterface);
    if jxp return JNULL;
    return jt1;
}

