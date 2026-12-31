// Generated Code Do Not Modify

//@class JcRawKeyEventListener interface
//@sel Z_jm__onEventRaw_3
jsv_JcRawKeyEventListener: [1] JV;
jsd_JcRawKeyEventListener :: () {
}
jci_JcRawKeyEventListener: bool;
jcf_JcRawKeyEventListener: bool;
jdc_JcRawKeyEventListener: *JDesc;
jdesc_JcRawKeyEventListener :: () -> *JDesc {
    if jdc_JcRawKeyEventListener return jdc_JcRawKeyEventListener;
    d := jr_desc_new("JcRawKeyEventListener", "org.allbinary.game.input.event", "interface", jhas_JcRawKeyEventListener, jdisp_JcRawKeyEventListener, jr_no_new_instance);
    jdc_JcRawKeyEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRawKeyEventListener :: () {
    s_JcRawKeyEventListener_m_jclinit_0();
}
jhas_JcRawKeyEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onEventRaw_3; return true;
    }
    return false;
}
jdisp_JcRawKeyEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onEventRaw_3; return i_JcRawKeyEventListener_m_jm__onEventRaw_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRawKeyEventListener :: () -> JV {
    return JNULL;
}
s_JcRawKeyEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcRawKeyEventListener {
        jr_init_failed(jdesc_JcRawKeyEventListener());
        return JNULL;
    }
    if !jci_JcRawKeyEventListener {
        jci_JcRawKeyEventListener = true;
        jcb_JcRawKeyEventListener();
        if jxp {
            jcf_JcRawKeyEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRawKeyEventListener_m_jm__onEventRaw_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcRawKeyEventListener.onEventRaw");
    if jxp return JNULL;
    return jt1;
}

