// Generated Code Do Not Modify

//@class JcContextConfigurationInterface interface
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
jsv_JcContextConfigurationInterface: [1] JV;
jsd_JcContextConfigurationInterface :: () {
}
jci_JcContextConfigurationInterface: bool;
jcf_JcContextConfigurationInterface: bool;
jdc_JcContextConfigurationInterface: *JDesc;
jdesc_JcContextConfigurationInterface :: () -> *JDesc {
    if jdc_JcContextConfigurationInterface return jdc_JcContextConfigurationInterface;
    d := jr_desc_new("JcContextConfigurationInterface", "org.allbinary.business.context.configuration", "interface", jhas_JcContextConfigurationInterface, jdisp_JcContextConfigurationInterface, jr_no_new_instance);
    jdc_JcContextConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcContextConfigurationInterface :: () {
    s_JcContextConfigurationInterface_m_jclinit_0();
}
jhas_JcContextConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getEmailServerConfigurationInterface_0; return true;
        case Z_jm__setEmailServerConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcContextConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getEmailServerConfigurationInterface_0; return i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0(jthis);
        case Z_jm__setEmailServerConfigurationInterface_1; return i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcContextConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationInterface {
        jr_init_failed(jdesc_JcContextConfigurationInterface());
        return JNULL;
    }
    if !jci_JcContextConfigurationInterface {
        jci_JcContextConfigurationInterface = true;
        jcb_JcContextConfigurationInterface();
        if jxp {
            jcf_JcContextConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcContextConfigurationInterface.getEmailServerConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcContextConfigurationInterface.setEmailServerConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}

