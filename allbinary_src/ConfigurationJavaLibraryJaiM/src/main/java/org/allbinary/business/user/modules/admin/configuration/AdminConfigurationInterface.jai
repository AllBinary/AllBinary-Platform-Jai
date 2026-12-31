// Generated Code Do Not Modify

//@class JcAdminConfigurationInterface interface
//@sel Z_jm__write_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
jsv_JcAdminConfigurationInterface: [1] JV;
jsd_JcAdminConfigurationInterface :: () {
}
jci_JcAdminConfigurationInterface: bool;
jcf_JcAdminConfigurationInterface: bool;
jdc_JcAdminConfigurationInterface: *JDesc;
jdesc_JcAdminConfigurationInterface :: () -> *JDesc {
    if jdc_JcAdminConfigurationInterface return jdc_JcAdminConfigurationInterface;
    d := jr_desc_new("JcAdminConfigurationInterface", "org.allbinary.business.user.modules.admin.configuration", "interface", jhas_JcAdminConfigurationInterface, jdisp_JcAdminConfigurationInterface, jr_no_new_instance);
    jdc_JcAdminConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdminConfigurationInterface :: () {
    s_JcAdminConfigurationInterface_m_jclinit_0();
}
jhas_JcAdminConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__write_0; return true;
        case Z_jm__getContextConfigurationInterface_0; return true;
        case Z_jm__setContextConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcAdminConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__write_0; return i_JcAdminConfigurationInterface_m_jm__write_0(jthis);
        case Z_jm__getContextConfigurationInterface_0; return i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0(jthis);
        case Z_jm__setContextConfigurationInterface_1; return i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcAdminConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfigurationInterface {
        jr_init_failed(jdesc_JcAdminConfigurationInterface());
        return JNULL;
    }
    if !jci_JcAdminConfigurationInterface {
        jci_JcAdminConfigurationInterface = true;
        jcb_JcAdminConfigurationInterface();
        if jxp {
            jcf_JcAdminConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdminConfigurationInterface_m_jm__write_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdminConfigurationInterface.write");
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdminConfigurationInterface.getContextConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdminConfigurationInterface.setContextConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}

