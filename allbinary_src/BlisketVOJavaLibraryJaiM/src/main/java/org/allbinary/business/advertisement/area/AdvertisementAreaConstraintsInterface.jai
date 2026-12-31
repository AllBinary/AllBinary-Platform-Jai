// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraintsInterface interface
//@sel Z_jm__getDisplayInBrowserContraints_0
//@sel Z_jm__getTwoDimensionContraints_0
jsv_JcAdvertisementAreaConstraintsInterface: [1] JV;
jsd_JcAdvertisementAreaConstraintsInterface :: () {
}
jci_JcAdvertisementAreaConstraintsInterface: bool;
jcf_JcAdvertisementAreaConstraintsInterface: bool;
jdc_JcAdvertisementAreaConstraintsInterface: *JDesc;
jdesc_JcAdvertisementAreaConstraintsInterface :: () -> *JDesc {
    if jdc_JcAdvertisementAreaConstraintsInterface return jdc_JcAdvertisementAreaConstraintsInterface;
    d := jr_desc_new("JcAdvertisementAreaConstraintsInterface", "org.allbinary.business.advertisement.area", "interface", jhas_JcAdvertisementAreaConstraintsInterface, jdisp_JcAdvertisementAreaConstraintsInterface, jr_no_new_instance);
    jdc_JcAdvertisementAreaConstraintsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreaConstraintsInterface :: () {
    s_JcAdvertisementAreaConstraintsInterface_m_jclinit_0();
}
jhas_JcAdvertisementAreaConstraintsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDisplayInBrowserContraints_0; return true;
        case Z_jm__getTwoDimensionContraints_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementAreaConstraintsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDisplayInBrowserContraints_0; return i_JcAdvertisementAreaConstraintsInterface_m_jm__getDisplayInBrowserContraints_0(jthis);
        case Z_jm__getTwoDimensionContraints_0; return i_JcAdvertisementAreaConstraintsInterface_m_jm__getTwoDimensionContraints_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreaConstraintsInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementAreaConstraintsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreaConstraintsInterface {
        jr_init_failed(jdesc_JcAdvertisementAreaConstraintsInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementAreaConstraintsInterface {
        jci_JcAdvertisementAreaConstraintsInterface = true;
        jcb_JcAdvertisementAreaConstraintsInterface();
        if jxp {
            jcf_JcAdvertisementAreaConstraintsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementAreaConstraintsInterface_m_jm__getDisplayInBrowserContraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaConstraintsInterface.getDisplayInBrowserContraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaConstraintsInterface_m_jm__getTwoDimensionContraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaConstraintsInterface.getTwoDimensionContraints");
    if jxp return JNULL;
    return jt1;
}

