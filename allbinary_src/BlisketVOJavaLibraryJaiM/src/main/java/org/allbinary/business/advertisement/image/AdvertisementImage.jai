// Generated Code Do Not Modify

//@class JcAdvertisementImage class
//@sel Z_jinit__JcAdvertisementImage_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
jsv_JcAdvertisementImage: [1] JV;
jsd_JcAdvertisementImage :: () {
}
jci_JcAdvertisementImage: bool;
jcf_JcAdvertisementImage: bool;
jdc_JcAdvertisementImage: *JDesc;
jdesc_JcAdvertisementImage :: () -> *JDesc {
    if jdc_JcAdvertisementImage return jdc_JcAdvertisementImage;
    d := jr_desc_new("JcAdvertisementImage", "org.allbinary.business.advertisement.image", "class", jhas_JcAdvertisementImage, jdisp_JcAdvertisementImage, jnewi_JcAdvertisementImage);
    jdc_JcAdvertisementImage = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementImageInterface");
    jr_add_slot(d, Q_f__imageFileName, JNULL);
    jr_add_slot(d, Q_f__imageUrl, JNULL);
    jr_add_slot(d, Q_f__constraint, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementImage :: () {
    s_JcAdvertisementImage_m_jclinit_0();
}
jnewi_JcAdvertisementImage :: () -> JV {
    return s_JcAdvertisementImage_m_jnew_0();
}
jhas_JcAdvertisementImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementImage_0; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__getTwoDimensionalConstraint_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementImage_0; return i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jthis);
        case Z_jm__getFileName_0; return i_JcAdvertisementImage_m_jm__getFileName_0(jthis);
        case Z_jm__getUrl_0; return i_JcAdvertisementImage_m_jm__getUrl_0(jthis);
        case Z_jm__getTwoDimensionalConstraint_0; return i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementImage :: () -> JV {
    return JNULL;
}
s_JcAdvertisementImage_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementImage {
        jr_init_failed(jdesc_JcAdvertisementImage());
        return JNULL;
    }
    if !jci_JcAdvertisementImage {
        jci_JcAdvertisementImage = true;
        jcb_JcAdvertisementImage();
        if jxp {
            jcf_JcAdvertisementImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementImage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementImage(), false);
    i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementImage_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementImage_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageUrl);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__constraint);
    if jxp return JNULL;
    return jt1;
}

