// Generated Code Do Not Modify

//@class JcAdvertisementWebsiteInterface interface
//@sel Z_jm__toString_0
jsv_JcAdvertisementWebsiteInterface: [1] JV;
jsd_JcAdvertisementWebsiteInterface :: () {
}
jci_JcAdvertisementWebsiteInterface: bool;
jcf_JcAdvertisementWebsiteInterface: bool;
jdc_JcAdvertisementWebsiteInterface: *JDesc;
jdesc_JcAdvertisementWebsiteInterface :: () -> *JDesc {
    if jdc_JcAdvertisementWebsiteInterface return jdc_JcAdvertisementWebsiteInterface;
    d := jr_desc_new("JcAdvertisementWebsiteInterface", "org.allbinary.business.advertisement.search.website", "interface", jhas_JcAdvertisementWebsiteInterface, jdisp_JcAdvertisementWebsiteInterface, jr_no_new_instance);
    jdc_JcAdvertisementWebsiteInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementWebsiteInterface :: () {
    s_JcAdvertisementWebsiteInterface_m_jclinit_0();
}
jhas_JcAdvertisementWebsiteInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementWebsiteInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__toString_0; return i_JcAdvertisementWebsiteInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementWebsiteInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementWebsiteInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementWebsiteInterface {
        jr_init_failed(jdesc_JcAdvertisementWebsiteInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementWebsiteInterface {
        jci_JcAdvertisementWebsiteInterface = true;
        jcb_JcAdvertisementWebsiteInterface();
        if jxp {
            jcf_JcAdvertisementWebsiteInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementWebsiteInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementWebsiteInterface.toString");
    if jxp return JNULL;
    return jt1;
}

