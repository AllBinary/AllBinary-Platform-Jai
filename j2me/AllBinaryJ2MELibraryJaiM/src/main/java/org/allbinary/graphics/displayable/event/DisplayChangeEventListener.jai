// Generated Code Do Not Modify

//@class JcDisplayChangeEventListener interface
//@sel Z_jm__onDisplayChangeEvent_1
jsv_JcDisplayChangeEventListener: [1] JV;
jsd_JcDisplayChangeEventListener :: () {
}
jci_JcDisplayChangeEventListener: bool;
jcf_JcDisplayChangeEventListener: bool;
jdc_JcDisplayChangeEventListener: *JDesc;
jdesc_JcDisplayChangeEventListener :: () -> *JDesc {
    if jdc_JcDisplayChangeEventListener return jdc_JcDisplayChangeEventListener;
    d := jr_desc_new("JcDisplayChangeEventListener", "org.allbinary.graphics.displayable.event", "interface", jhas_JcDisplayChangeEventListener, jdisp_JcDisplayChangeEventListener, jr_no_new_instance);
    jdc_JcDisplayChangeEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcDisplayChangeEventListener :: () {
    s_JcDisplayChangeEventListener_m_jclinit_0();
}
jhas_JcDisplayChangeEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onDisplayChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcDisplayChangeEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onDisplayChangeEvent_1; return i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayChangeEventListener :: () -> JV {
    return JNULL;
}
s_JcDisplayChangeEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayChangeEventListener {
        jr_init_failed(jdesc_JcDisplayChangeEventListener());
        return JNULL;
    }
    if !jci_JcDisplayChangeEventListener {
        jci_JcDisplayChangeEventListener = true;
        jcb_JcDisplayChangeEventListener();
        if jxp {
            jcf_JcDisplayChangeEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayChangeEventListener.onDisplayChangeEvent");
    if jxp return JNULL;
    return jt1;
}

