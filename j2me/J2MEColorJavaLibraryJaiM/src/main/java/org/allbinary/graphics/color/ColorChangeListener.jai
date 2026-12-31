// Generated Code Do Not Modify

//@class JcColorChangeListener interface
jsv_JcColorChangeListener: [1] JV;
jsd_JcColorChangeListener :: () {
}
jci_JcColorChangeListener: bool;
jcf_JcColorChangeListener: bool;
jdc_JcColorChangeListener: *JDesc;
jdesc_JcColorChangeListener :: () -> *JDesc {
    if jdc_JcColorChangeListener return jdc_JcColorChangeListener;
    d := jr_desc_new("JcColorChangeListener", "org.allbinary.graphics.color", "interface", jhas_JcColorChangeListener, jdisp_JcColorChangeListener, jr_no_new_instance);
    jdc_JcColorChangeListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcColorChangeListener :: () {
    s_JcColorChangeListener_m_jclinit_0();
}
jhas_JcColorChangeListener :: (s: s32) -> bool {
    return false;
}
jdisp_JcColorChangeListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcColorChangeListener :: () -> JV {
    return JNULL;
}
s_JcColorChangeListener_m_jclinit_0 :: () -> JV {
    if jcf_JcColorChangeListener {
        jr_init_failed(jdesc_JcColorChangeListener());
        return JNULL;
    }
    if !jci_JcColorChangeListener {
        jci_JcColorChangeListener = true;
        jcb_JcColorChangeListener();
        if jxp {
            jcf_JcColorChangeListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

