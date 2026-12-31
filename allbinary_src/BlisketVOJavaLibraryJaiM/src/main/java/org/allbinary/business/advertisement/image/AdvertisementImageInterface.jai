// Generated Code Do Not Modify

//@class JcAdvertisementImageInterface interface
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
jsv_JcAdvertisementImageInterface: [1] JV;
jsd_JcAdvertisementImageInterface :: () {
}
jci_JcAdvertisementImageInterface: bool;
jcf_JcAdvertisementImageInterface: bool;
jdc_JcAdvertisementImageInterface: *JDesc;
jdesc_JcAdvertisementImageInterface :: () -> *JDesc {
    if jdc_JcAdvertisementImageInterface return jdc_JcAdvertisementImageInterface;
    d := jr_desc_new("JcAdvertisementImageInterface", "org.allbinary.business.advertisement.image", "interface", jhas_JcAdvertisementImageInterface, jdisp_JcAdvertisementImageInterface, jr_no_new_instance);
    jdc_JcAdvertisementImageInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementImageInterface :: () {
    s_JcAdvertisementImageInterface_m_jclinit_0();
}
jhas_JcAdvertisementImageInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getFileName_0; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__getTwoDimensionalConstraint_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementImageInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getFileName_0; return i_JcAdvertisementImageInterface_m_jm__getFileName_0(jthis);
        case Z_jm__getUrl_0; return i_JcAdvertisementImageInterface_m_jm__getUrl_0(jthis);
        case Z_jm__getTwoDimensionalConstraint_0; return i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementImageInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementImageInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementImageInterface {
        jr_init_failed(jdesc_JcAdvertisementImageInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementImageInterface {
        jci_JcAdvertisementImageInterface = true;
        jcb_JcAdvertisementImageInterface();
        if jxp {
            jcf_JcAdvertisementImageInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementImageInterface_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementImageInterface.getFileName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementImageInterface_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementImageInterface.getUrl");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementImageInterface.getTwoDimensionalConstraint");
    if jxp return JNULL;
    return jt1;
}

