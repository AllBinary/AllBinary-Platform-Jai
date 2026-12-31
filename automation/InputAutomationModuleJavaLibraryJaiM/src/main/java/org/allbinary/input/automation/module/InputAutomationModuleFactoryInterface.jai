// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryInterface class
//@sel Z_jinit__JcInputAutomationModuleFactoryInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getInstance_0
jsv_JcInputAutomationModuleFactoryInterface: [1] JV;
jsd_JcInputAutomationModuleFactoryInterface :: () {
}
jci_JcInputAutomationModuleFactoryInterface: bool;
jcf_JcInputAutomationModuleFactoryInterface: bool;
jdc_JcInputAutomationModuleFactoryInterface: *JDesc;
jdesc_JcInputAutomationModuleFactoryInterface :: () -> *JDesc {
    if jdc_JcInputAutomationModuleFactoryInterface return jdc_JcInputAutomationModuleFactoryInterface;
    d := jr_desc_new("JcInputAutomationModuleFactoryInterface", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleFactoryInterface, jdisp_JcInputAutomationModuleFactoryInterface, jnewi_JcInputAutomationModuleFactoryInterface);
    jdc_JcInputAutomationModuleFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleFactoryInterface :: () {
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
}
jnewi_JcInputAutomationModuleFactoryInterface :: () -> JV {
    return s_JcInputAutomationModuleFactoryInterface_m_jnew_0();
}
jhas_JcInputAutomationModuleFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleFactoryInterface_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getConfigurationJPanel_0; return true;
        case Z_jm__getHelpSet_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleFactoryInterface_0; return i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jthis);
        case Z_jm__getName_0; return i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0(jthis);
        case Z_jm__getConfigurationJPanel_0; return i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0(jthis);
        case Z_jm__getHelpSet_0; return i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0(jthis);
        case Z_jm__getInstance_0; return i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleFactoryInterface {
        jr_init_failed(jdesc_JcInputAutomationModuleFactoryInterface());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleFactoryInterface {
        jci_JcInputAutomationModuleFactoryInterface = true;
        jcb_JcInputAutomationModuleFactoryInterface();
        if jxp {
            jcf_JcInputAutomationModuleFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleFactoryInterface_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleFactoryInterface_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleFactoryInterface(), false);
    i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    return JNULL;
}

