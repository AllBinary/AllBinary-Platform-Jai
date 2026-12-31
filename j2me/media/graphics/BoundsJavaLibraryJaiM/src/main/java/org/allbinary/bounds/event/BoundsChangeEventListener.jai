// Generated Code Do Not Modify

//@class JcBoundsChangeEventListener interface
//@sel Z_jm__onBoundsChangeEvent_1
jsv_JcBoundsChangeEventListener: [1] JV;
jsd_JcBoundsChangeEventListener :: () {
}
jci_JcBoundsChangeEventListener: bool;
jcf_JcBoundsChangeEventListener: bool;
jdc_JcBoundsChangeEventListener: *JDesc;
jdesc_JcBoundsChangeEventListener :: () -> *JDesc {
    if jdc_JcBoundsChangeEventListener return jdc_JcBoundsChangeEventListener;
    d := jr_desc_new("JcBoundsChangeEventListener", "org.allbinary.bounds.event", "interface", jhas_JcBoundsChangeEventListener, jdisp_JcBoundsChangeEventListener, jr_no_new_instance);
    jdc_JcBoundsChangeEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcBoundsChangeEventListener :: () {
    s_JcBoundsChangeEventListener_m_jclinit_0();
}
jhas_JcBoundsChangeEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onBoundsChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcBoundsChangeEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onBoundsChangeEvent_1; return i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBoundsChangeEventListener :: () -> JV {
    return JNULL;
}
s_JcBoundsChangeEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcBoundsChangeEventListener {
        jr_init_failed(jdesc_JcBoundsChangeEventListener());
        return JNULL;
    }
    if !jci_JcBoundsChangeEventListener {
        jci_JcBoundsChangeEventListener = true;
        jcb_JcBoundsChangeEventListener();
        if jxp {
            jcf_JcBoundsChangeEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__boundsChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsChangeEventListener.onBoundsChangeEvent");
    if jxp return JNULL;
    return jt1;
}

