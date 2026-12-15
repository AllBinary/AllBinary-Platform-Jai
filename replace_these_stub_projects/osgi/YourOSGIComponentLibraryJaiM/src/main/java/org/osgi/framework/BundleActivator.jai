// Generated Code Do Not Modify

//@class JcBundleActivator interface
jsv_JcBundleActivator: [1] JV;
jsd_JcBundleActivator :: () {
}
jci_JcBundleActivator: bool;
jdc_JcBundleActivator: *JDesc;
jdesc_JcBundleActivator :: () -> *JDesc {
    if jdc_JcBundleActivator return jdc_JcBundleActivator;
    d := jr_desc_new("JcBundleActivator", "org.osgi.framework", "interface", jhas_JcBundleActivator, jdisp_JcBundleActivator, jr_no_new_instance);
    jdc_JcBundleActivator = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBundleActivator :: () {
    s_JcBundleActivator_m_jclinit_0();
}
jhas_JcBundleActivator :: (s: s32) -> bool {
    return false;
}
jdisp_JcBundleActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcBundleActivator_m_jclinit_0 :: () -> JV {
    if !jci_JcBundleActivator {
        jci_JcBundleActivator = true;
    }
    return JNULL;
}

