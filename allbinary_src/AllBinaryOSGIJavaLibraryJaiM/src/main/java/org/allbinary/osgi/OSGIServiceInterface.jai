// Generated Code Do Not Modify

//@class JcOSGIServiceInterface interface
jsv_JcOSGIServiceInterface: [1] JV;
jsd_JcOSGIServiceInterface :: () {
}
jci_JcOSGIServiceInterface: bool;
jdc_JcOSGIServiceInterface: *JDesc;
jdesc_JcOSGIServiceInterface :: () -> *JDesc {
    if jdc_JcOSGIServiceInterface return jdc_JcOSGIServiceInterface;
    d := jr_desc_new("JcOSGIServiceInterface", "org.allbinary.osgi", "interface", jhas_JcOSGIServiceInterface, jdisp_JcOSGIServiceInterface, jr_no_new_instance);
    jdc_JcOSGIServiceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOSGIServiceInterface :: () {
    s_JcOSGIServiceInterface_m_jclinit_0();
}
jhas_JcOSGIServiceInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcOSGIServiceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcOSGIServiceInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcOSGIServiceInterface {
        jci_JcOSGIServiceInterface = true;
    }
    return JNULL;
}

