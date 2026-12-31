// Generated Code Do Not Modify

//@class JcMenuListener interface
//@sel Z_jm__open_0
//@sel Z_jm__close_0
jsv_JcMenuListener: [1] JV;
jsd_JcMenuListener :: () {
}
jci_JcMenuListener: bool;
jcf_JcMenuListener: bool;
jdc_JcMenuListener: *JDesc;
jdesc_JcMenuListener :: () -> *JDesc {
    if jdc_JcMenuListener return jdc_JcMenuListener;
    d := jr_desc_new("JcMenuListener", "org.allbinary.game.displayable.canvas", "interface", jhas_JcMenuListener, jdisp_JcMenuListener, jr_no_new_instance);
    jdc_JcMenuListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_link(d);
    return d;
}
jss_JcMenuListener :: () {
    s_JcMenuListener_m_jclinit_0();
}
jhas_JcMenuListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcMenuListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__open_0; return i_JcMenuListener_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcMenuListener_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMenuListener :: () -> JV {
    return JNULL;
}
s_JcMenuListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMenuListener {
        jr_init_failed(jdesc_JcMenuListener());
        return JNULL;
    }
    if !jci_JcMenuListener {
        jci_JcMenuListener = true;
        jcb_JcMenuListener();
        if jxp {
            jcf_JcMenuListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMenuListener_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMenuListener.open");
    if jxp return JNULL;
    return jt1;
}
i_JcMenuListener_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMenuListener.close");
    if jxp return JNULL;
    return jt1;
}

