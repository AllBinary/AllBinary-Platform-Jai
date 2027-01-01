// Generated Code Do Not Modify

//@class JcServiceClientInformationInterfaceFactory class
//@sel Z_jinit__JcServiceClientInformationInterfaceFactory_0
jsv_JcServiceClientInformationInterfaceFactory: [1] JV;
X_JcServiceClientInformationInterfaceFactory_f_instance :: 0;
jck_X_JcServiceClientInformationInterfaceFactory_f_instance :: false;
jsd_JcServiceClientInformationInterfaceFactory :: () {
    jsv_JcServiceClientInformationInterfaceFactory[0] = JNULL;
}
jci_JcServiceClientInformationInterfaceFactory: bool;
jcf_JcServiceClientInformationInterfaceFactory: bool;
jdc_JcServiceClientInformationInterfaceFactory: *JDesc;
jdesc_JcServiceClientInformationInterfaceFactory :: () -> *JDesc {
    if jdc_JcServiceClientInformationInterfaceFactory return jdc_JcServiceClientInformationInterfaceFactory;
    d := jr_desc_new("JcServiceClientInformationInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcServiceClientInformationInterfaceFactory, jdisp_JcServiceClientInformationInterfaceFactory, jnewi_JcServiceClientInformationInterfaceFactory);
    jdc_JcServiceClientInformationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcServiceClientInformationInterfaceFactory :: () {
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
}
jnewi_JcServiceClientInformationInterfaceFactory :: () -> JV {
    return s_JcServiceClientInformationInterfaceFactory_m_jnew_0();
}
jhas_JcServiceClientInformationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcServiceClientInformationInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcServiceClientInformationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcServiceClientInformationInterfaceFactory_0; return i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcServiceClientInformationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTestClientInformation_m_jnew_0();
    if jxp return JNULL;
    jsv_JcServiceClientInformationInterfaceFactory[X_JcServiceClientInformationInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcServiceClientInformationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcServiceClientInformationInterfaceFactory {
        jr_init_failed(jdesc_JcServiceClientInformationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcServiceClientInformationInterfaceFactory {
        jci_JcServiceClientInformationInterfaceFactory = true;
        jcb_JcServiceClientInformationInterfaceFactory();
        if jxp {
            jcf_JcServiceClientInformationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcServiceClientInformationInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcServiceClientInformationInterfaceFactory(), false);
    i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcServiceClientInformationInterfaceFactory[X_JcServiceClientInformationInterfaceFactory_f_instance];
    return jt1;
}

