// Generated Code Do Not Modify

//@class JcServiceRegistration interface
//@sel Z_jm__getReference_0
jsv_JcServiceRegistration: [1] JV;
jsd_JcServiceRegistration :: () {
}
jci_JcServiceRegistration: bool;
jcf_JcServiceRegistration: bool;
jdc_JcServiceRegistration: *JDesc;
jdesc_JcServiceRegistration :: () -> *JDesc {
    if jdc_JcServiceRegistration return jdc_JcServiceRegistration;
    d := jr_desc_new("JcServiceRegistration", "org.osgi.framework", "interface", jhas_JcServiceRegistration, jdisp_JcServiceRegistration, jr_no_new_instance);
    jdc_JcServiceRegistration = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcServiceRegistration :: () {
    s_JcServiceRegistration_m_jclinit_0();
}
jhas_JcServiceRegistration :: (s: s32) -> bool {
    if s == {
        case Z_jm__getReference_0; return true;
    }
    return false;
}
jdisp_JcServiceRegistration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getReference_0; return i_JcServiceRegistration_m_jm__getReference_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcServiceRegistration :: () -> JV {
    return JNULL;
}
s_JcServiceRegistration_m_jclinit_0 :: () -> JV {
    if jcf_JcServiceRegistration {
        jr_init_failed(jdesc_JcServiceRegistration());
        return JNULL;
    }
    if !jci_JcServiceRegistration {
        jci_JcServiceRegistration = true;
        jcb_JcServiceRegistration();
        if jxp {
            jcf_JcServiceRegistration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcServiceRegistration_m_jm__getReference_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcServiceRegistration.getReference");
    if jxp return JNULL;
    return jt1;
}

