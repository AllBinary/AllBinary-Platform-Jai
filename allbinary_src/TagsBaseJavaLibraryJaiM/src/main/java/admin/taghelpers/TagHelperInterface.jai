// Generated Code Do Not Modify

//@class JcTagHelperInterface interface
jsv_JcTagHelperInterface: [1] JV;
jsd_JcTagHelperInterface :: () {
}
jci_JcTagHelperInterface: bool;
jcf_JcTagHelperInterface: bool;
jdc_JcTagHelperInterface: *JDesc;
jdesc_JcTagHelperInterface :: () -> *JDesc {
    if jdc_JcTagHelperInterface return jdc_JcTagHelperInterface;
    d := jr_desc_new("JcTagHelperInterface", "admin.taghelpers", "interface", jhas_JcTagHelperInterface, jdisp_JcTagHelperInterface, jr_no_new_instance);
    jdc_JcTagHelperInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTagHelperInterface :: () {
    s_JcTagHelperInterface_m_jclinit_0();
}
jhas_JcTagHelperInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcTagHelperInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcTagHelperInterface :: () -> JV {
    return JNULL;
}
s_JcTagHelperInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTagHelperInterface {
        jr_init_failed(jdesc_JcTagHelperInterface());
        return JNULL;
    }
    if !jci_JcTagHelperInterface {
        jci_JcTagHelperInterface = true;
        jcb_JcTagHelperInterface();
        if jxp {
            jcf_JcTagHelperInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

