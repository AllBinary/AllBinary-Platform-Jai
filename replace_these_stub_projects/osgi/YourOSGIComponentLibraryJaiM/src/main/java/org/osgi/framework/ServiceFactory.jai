// Generated Code Do Not Modify

//@class JcServiceFactory interface
jsv_JcServiceFactory: [1] JV;
jsd_JcServiceFactory :: () {
}
jci_JcServiceFactory: bool;
jcf_JcServiceFactory: bool;
jdc_JcServiceFactory: *JDesc;
jdesc_JcServiceFactory :: () -> *JDesc {
    if jdc_JcServiceFactory return jdc_JcServiceFactory;
    d := jr_desc_new("JcServiceFactory", "org.osgi.framework", "interface", jhas_JcServiceFactory, jdisp_JcServiceFactory, jr_no_new_instance);
    jdc_JcServiceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcServiceFactory :: () {
    s_JcServiceFactory_m_jclinit_0();
}
jhas_JcServiceFactory :: (s: s32) -> bool {
    return false;
}
jdisp_JcServiceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcServiceFactory :: () -> JV {
    return JNULL;
}
s_JcServiceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcServiceFactory {
        jr_init_failed(jdesc_JcServiceFactory());
        return JNULL;
    }
    if !jci_JcServiceFactory {
        jci_JcServiceFactory = true;
        jcb_JcServiceFactory();
        if jxp {
            jcf_JcServiceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

