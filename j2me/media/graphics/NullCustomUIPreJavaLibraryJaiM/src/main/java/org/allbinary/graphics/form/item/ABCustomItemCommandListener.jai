// Generated Code Do Not Modify

//@class JcABCustomItemCommandListener interface
jsv_JcABCustomItemCommandListener: [1] JV;
jsd_JcABCustomItemCommandListener :: () {
}
jci_JcABCustomItemCommandListener: bool;
jdc_JcABCustomItemCommandListener: *JDesc;
jdesc_JcABCustomItemCommandListener :: () -> *JDesc {
    if jdc_JcABCustomItemCommandListener return jdc_JcABCustomItemCommandListener;
    d := jr_desc_new("JcABCustomItemCommandListener", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemCommandListener, jdisp_JcABCustomItemCommandListener, jr_no_new_instance);
    jdc_JcABCustomItemCommandListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABCustomItemCommandListener :: () {
    s_JcABCustomItemCommandListener_m_jclinit_0();
}
jhas_JcABCustomItemCommandListener :: (s: s32) -> bool {
    return false;
}
jdisp_JcABCustomItemCommandListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcABCustomItemCommandListener_m_jclinit_0 :: () -> JV {
    if !jci_JcABCustomItemCommandListener {
        jci_JcABCustomItemCommandListener = true;
    }
    return JNULL;
}

