// Generated Code Do Not Modify

//@class JcAdvertisementInterface interface
//@sel Z_jm__getArtist_0
//@sel Z_jm__getArtistLink_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__getDateAdded_0
//@sel Z_jm__getDirectory_0
//@sel Z_jm__getFramedLink_0
//@sel Z_jm__getListPrice_0
//@sel Z_jm__getOurPrice_0
//@sel Z_jm__getRank_0
//@sel Z_jm__getImage_0
//@sel Z_jm__getProduct_0
//@sel Z_jm__getThumbnail_0
//@sel Z_jm__getDisplayInBrowserContraintsInterface_0
//@sel Z_jm__setArtist_1
//@sel Z_jm__setArtistLink_1
//@sel Z_jm__setTitle_1
//@sel Z_jm__setDateAdded_1
//@sel Z_jm__setDirectory_1
//@sel Z_jm__setFramedLink_1
//@sel Z_jm__setRank_1
//@sel Z_jm__setImage_1
//@sel Z_jm__setProduct_1
//@sel Z_jm__setThumbnail_1
jsv_JcAdvertisementInterface: [1] JV;
jsd_JcAdvertisementInterface :: () {
}
jci_JcAdvertisementInterface: bool;
jcf_JcAdvertisementInterface: bool;
jdc_JcAdvertisementInterface: *JDesc;
jdesc_JcAdvertisementInterface :: () -> *JDesc {
    if jdc_JcAdvertisementInterface return jdc_JcAdvertisementInterface;
    d := jr_desc_new("JcAdvertisementInterface", "org.allbinary.business.advertisement", "interface", jhas_JcAdvertisementInterface, jdisp_JcAdvertisementInterface, jr_no_new_instance);
    jdc_JcAdvertisementInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementInterface :: () {
    s_JcAdvertisementInterface_m_jclinit_0();
}
jhas_JcAdvertisementInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getArtist_0; return true;
        case Z_jm__getArtistLink_0; return true;
        case Z_jm__getTitle_0; return true;
        case Z_jm__getDateAdded_0; return true;
        case Z_jm__getDirectory_0; return true;
        case Z_jm__getFramedLink_0; return true;
        case Z_jm__getListPrice_0; return true;
        case Z_jm__getOurPrice_0; return true;
        case Z_jm__getRank_0; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__getProduct_0; return true;
        case Z_jm__getThumbnail_0; return true;
        case Z_jm__getDisplayInBrowserContraintsInterface_0; return true;
        case Z_jm__setArtist_1; return true;
        case Z_jm__setArtistLink_1; return true;
        case Z_jm__setTitle_1; return true;
        case Z_jm__setDateAdded_1; return true;
        case Z_jm__setDirectory_1; return true;
        case Z_jm__setFramedLink_1; return true;
        case Z_jm__setRank_1; return true;
        case Z_jm__setImage_1; return true;
        case Z_jm__setProduct_1; return true;
        case Z_jm__setThumbnail_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getArtist_0; return i_JcAdvertisementInterface_m_jm__getArtist_0(jthis);
        case Z_jm__getArtistLink_0; return i_JcAdvertisementInterface_m_jm__getArtistLink_0(jthis);
        case Z_jm__getTitle_0; return i_JcAdvertisementInterface_m_jm__getTitle_0(jthis);
        case Z_jm__getDateAdded_0; return i_JcAdvertisementInterface_m_jm__getDateAdded_0(jthis);
        case Z_jm__getDirectory_0; return i_JcAdvertisementInterface_m_jm__getDirectory_0(jthis);
        case Z_jm__getFramedLink_0; return i_JcAdvertisementInterface_m_jm__getFramedLink_0(jthis);
        case Z_jm__getListPrice_0; return i_JcAdvertisementInterface_m_jm__getListPrice_0(jthis);
        case Z_jm__getOurPrice_0; return i_JcAdvertisementInterface_m_jm__getOurPrice_0(jthis);
        case Z_jm__getRank_0; return i_JcAdvertisementInterface_m_jm__getRank_0(jthis);
        case Z_jm__getImage_0; return i_JcAdvertisementInterface_m_jm__getImage_0(jthis);
        case Z_jm__getProduct_0; return i_JcAdvertisementInterface_m_jm__getProduct_0(jthis);
        case Z_jm__getThumbnail_0; return i_JcAdvertisementInterface_m_jm__getThumbnail_0(jthis);
        case Z_jm__getDisplayInBrowserContraintsInterface_0; return i_JcAdvertisementInterface_m_jm__getDisplayInBrowserContraintsInterface_0(jthis);
        case Z_jm__setArtist_1; return i_JcAdvertisementInterface_m_jm__setArtist_1(jthis, a[0]);
        case Z_jm__setArtistLink_1; return i_JcAdvertisementInterface_m_jm__setArtistLink_1(jthis, a[0]);
        case Z_jm__setTitle_1; return i_JcAdvertisementInterface_m_jm__setTitle_1(jthis, a[0]);
        case Z_jm__setDateAdded_1; return i_JcAdvertisementInterface_m_jm__setDateAdded_1(jthis, a[0]);
        case Z_jm__setDirectory_1; return i_JcAdvertisementInterface_m_jm__setDirectory_1(jthis, a[0]);
        case Z_jm__setFramedLink_1; return i_JcAdvertisementInterface_m_jm__setFramedLink_1(jthis, a[0]);
        case Z_jm__setRank_1; return i_JcAdvertisementInterface_m_jm__setRank_1(jthis, a[0]);
        case Z_jm__setImage_1; return i_JcAdvertisementInterface_m_jm__setImage_1(jthis, a[0]);
        case Z_jm__setProduct_1; return i_JcAdvertisementInterface_m_jm__setProduct_1(jthis, a[0]);
        case Z_jm__setThumbnail_1; return i_JcAdvertisementInterface_m_jm__setThumbnail_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementInterface {
        jr_init_failed(jdesc_JcAdvertisementInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementInterface {
        jci_JcAdvertisementInterface = true;
        jcb_JcAdvertisementInterface();
        if jxp {
            jcf_JcAdvertisementInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementInterface_m_jm__getArtist_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getArtist");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getArtistLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getArtistLink");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getTitle");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getDateAdded_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getDateAdded");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getDirectory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getDirectory");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getFramedLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getFramedLink");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getListPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getListPrice");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getOurPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getOurPrice");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getRank_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getRank");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getImage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getProduct_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getProduct");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getThumbnail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getThumbnail");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__getDisplayInBrowserContraintsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.getDisplayInBrowserContraintsInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setArtist_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__artist: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setArtist");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setArtistLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__artistLink: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setArtistLink");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setTitle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__title: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setTitle");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setDateAdded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dateAdded: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setDateAdded");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setDirectory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__directory: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setDirectory");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setFramedLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__framedLink: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setFramedLink");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setRank_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rank: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setRank");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__AdvertisementImageInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setImage");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setProduct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__AdvertisementProductInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setProduct");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementInterface_m_jm__setThumbnail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__AdvertisementThumbnailInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementInterface.setThumbnail");
    if jxp return JNULL;
    return jt1;
}

