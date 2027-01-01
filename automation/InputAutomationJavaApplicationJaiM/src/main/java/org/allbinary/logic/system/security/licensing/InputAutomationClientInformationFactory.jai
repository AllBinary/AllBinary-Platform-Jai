// Generated Code Do Not Modify

//@class JcInputAutomationClientInformationFactory class
//@sel Z_jinit__JcInputAutomationClientInformationFactory_0
jsv_JcInputAutomationClientInformationFactory: [1] JV;
X_JcInputAutomationClientInformationFactory_f_instance :: 0;
jck_X_JcInputAutomationClientInformationFactory_f_instance :: false;
jsd_JcInputAutomationClientInformationFactory :: () {
    jsv_JcInputAutomationClientInformationFactory[0] = JNULL;
}
jci_JcInputAutomationClientInformationFactory: bool;
jcf_JcInputAutomationClientInformationFactory: bool;
jdc_JcInputAutomationClientInformationFactory: *JDesc;
jdesc_JcInputAutomationClientInformationFactory :: () -> *JDesc {
    if jdc_JcInputAutomationClientInformationFactory return jdc_JcInputAutomationClientInformationFactory;
    d := jr_desc_new("JcInputAutomationClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInputAutomationClientInformationFactory, jdisp_JcInputAutomationClientInformationFactory, jnewi_JcInputAutomationClientInformationFactory);
    jdc_JcInputAutomationClientInformationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationClientInformationFactory :: () {
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
}
jnewi_JcInputAutomationClientInformationFactory :: () -> JV {
    return s_JcInputAutomationClientInformationFactory_m_jnew_0();
}
jhas_JcInputAutomationClientInformationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationClientInformationFactory_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationClientInformationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationClientInformationFactory_0; return i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationClientInformationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationClientInformation_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputAutomationClientInformationFactory[X_JcInputAutomationClientInformationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInputAutomationClientInformationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationClientInformationFactory {
        jr_init_failed(jdesc_JcInputAutomationClientInformationFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationClientInformationFactory {
        jci_JcInputAutomationClientInformationFactory = true;
        jcb_JcInputAutomationClientInformationFactory();
        if jxp {
            jcf_JcInputAutomationClientInformationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationClientInformationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationClientInformationFactory(), false);
    i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationClientInformationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationClientInformationFactory[X_JcInputAutomationClientInformationFactory_f_instance];
    return jt1;
}

