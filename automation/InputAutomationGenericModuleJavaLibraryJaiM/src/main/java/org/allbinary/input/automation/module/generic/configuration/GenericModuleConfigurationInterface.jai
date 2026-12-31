// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationInterface interface
//@sel Z_jm__getSelectedGenericProfile_0
//@sel Z_jm__setSelectedGenericProfile_1
jsv_JcGenericModuleConfigurationInterface: [1] JV;
jsd_JcGenericModuleConfigurationInterface :: () {
}
jci_JcGenericModuleConfigurationInterface: bool;
jcf_JcGenericModuleConfigurationInterface: bool;
jdc_JcGenericModuleConfigurationInterface: *JDesc;
jdesc_JcGenericModuleConfigurationInterface :: () -> *JDesc {
    if jdc_JcGenericModuleConfigurationInterface return jdc_JcGenericModuleConfigurationInterface;
    d := jr_desc_new("JcGenericModuleConfigurationInterface", "org.allbinary.input.automation.module.generic.configuration", "interface", jhas_JcGenericModuleConfigurationInterface, jdisp_JcGenericModuleConfigurationInterface, jr_no_new_instance);
    jdc_JcGenericModuleConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericModuleConfigurationInterface :: () {
    s_JcGenericModuleConfigurationInterface_m_jclinit_0();
}
jhas_JcGenericModuleConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getSelectedGenericProfile_0; return true;
        case Z_jm__setSelectedGenericProfile_1; return true;
    }
    return false;
}
jdisp_JcGenericModuleConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getSelectedGenericProfile_0; return i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0(jthis);
        case Z_jm__setSelectedGenericProfile_1; return i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericModuleConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcGenericModuleConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericModuleConfigurationInterface {
        jr_init_failed(jdesc_JcGenericModuleConfigurationInterface());
        return JNULL;
    }
    if !jci_JcGenericModuleConfigurationInterface {
        jci_JcGenericModuleConfigurationInterface = true;
        jcb_JcGenericModuleConfigurationInterface();
        if jxp {
            jcf_JcGenericModuleConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericModuleConfigurationInterface.getSelectedGenericProfile");
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedGenericProfile: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGenericModuleConfigurationInterface.setSelectedGenericProfile");
    if jxp return JNULL;
    return jt1;
}

