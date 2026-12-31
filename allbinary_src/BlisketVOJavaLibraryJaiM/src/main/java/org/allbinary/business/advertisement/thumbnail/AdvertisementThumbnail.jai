// Generated Code Do Not Modify

//@class JcAdvertisementThumbnail class
//@sel Z_jinit__JcAdvertisementThumbnail_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
jsv_JcAdvertisementThumbnail: [1] JV;
jsd_JcAdvertisementThumbnail :: () {
}
jci_JcAdvertisementThumbnail: bool;
jcf_JcAdvertisementThumbnail: bool;
jdc_JcAdvertisementThumbnail: *JDesc;
jdesc_JcAdvertisementThumbnail :: () -> *JDesc {
    if jdc_JcAdvertisementThumbnail return jdc_JcAdvertisementThumbnail;
    d := jr_desc_new("JcAdvertisementThumbnail", "org.allbinary.business.advertisement.thumbnail", "class", jhas_JcAdvertisementThumbnail, jdisp_JcAdvertisementThumbnail, jnewi_JcAdvertisementThumbnail);
    jdc_JcAdvertisementThumbnail = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementThumbnailInterface");
    jr_add_slot(d, Q_f__imageFileName, JNULL);
    jr_add_slot(d, Q_f__imageUrl, JNULL);
    jr_add_slot(d, Q_f__constraint, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementThumbnail :: () {
    s_JcAdvertisementThumbnail_m_jclinit_0();
}
jnewi_JcAdvertisementThumbnail :: () -> JV {
    return s_JcAdvertisementThumbnail_m_jnew_0();
}
jhas_JcAdvertisementThumbnail :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementThumbnail_0; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__getTwoDimensionalConstraint_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementThumbnail :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementThumbnail_0; return i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jthis);
        case Z_jm__getFileName_0; return i_JcAdvertisementThumbnail_m_jm__getFileName_0(jthis);
        case Z_jm__getUrl_0; return i_JcAdvertisementThumbnail_m_jm__getUrl_0(jthis);
        case Z_jm__getTwoDimensionalConstraint_0; return i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementThumbnail :: () -> JV {
    return JNULL;
}
s_JcAdvertisementThumbnail_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementThumbnail {
        jr_init_failed(jdesc_JcAdvertisementThumbnail());
        return JNULL;
    }
    if !jci_JcAdvertisementThumbnail {
        jci_JcAdvertisementThumbnail = true;
        jcb_JcAdvertisementThumbnail();
        if jxp {
            jcf_JcAdvertisementThumbnail = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementThumbnail_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementThumbnail_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementThumbnail_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementThumbnail(), false);
    i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementThumbnail_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementThumbnail_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageUrl);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__constraint);
    if jxp return JNULL;
    return jt1;
}

