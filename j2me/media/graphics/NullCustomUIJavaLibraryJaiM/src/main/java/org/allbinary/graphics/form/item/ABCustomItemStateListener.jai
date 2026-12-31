// Generated Code Do Not Modify

//@class JcABCustomItemStateListener interface
jsv_JcABCustomItemStateListener: [1] JV;
jsd_JcABCustomItemStateListener :: () {
}
jci_JcABCustomItemStateListener: bool;
jcf_JcABCustomItemStateListener: bool;
jdc_JcABCustomItemStateListener: *JDesc;
jdesc_JcABCustomItemStateListener :: () -> *JDesc {
    if jdc_JcABCustomItemStateListener return jdc_JcABCustomItemStateListener;
    d := jr_desc_new("JcABCustomItemStateListener", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemStateListener, jdisp_JcABCustomItemStateListener, jr_no_new_instance);
    jdc_JcABCustomItemStateListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABCustomItemStateListener :: () {
    s_JcABCustomItemStateListener_m_jclinit_0();
}
jhas_JcABCustomItemStateListener :: (s: s32) -> bool {
    return false;
}
jdisp_JcABCustomItemStateListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcABCustomItemStateListener :: () -> JV {
    return JNULL;
}
s_JcABCustomItemStateListener_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomItemStateListener {
        jr_init_failed(jdesc_JcABCustomItemStateListener());
        return JNULL;
    }
    if !jci_JcABCustomItemStateListener {
        jci_JcABCustomItemStateListener = true;
        jcb_JcABCustomItemStateListener();
        if jxp {
            jcf_JcABCustomItemStateListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

