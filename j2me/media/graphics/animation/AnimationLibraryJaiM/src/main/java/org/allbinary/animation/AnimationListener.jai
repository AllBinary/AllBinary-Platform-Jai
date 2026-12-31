// Generated Code Do Not Modify

//@class JcAnimationListener interface
//@sel Z_jm__onEnd_0
jsv_JcAnimationListener: [1] JV;
jsd_JcAnimationListener :: () {
}
jci_JcAnimationListener: bool;
jcf_JcAnimationListener: bool;
jdc_JcAnimationListener: *JDesc;
jdesc_JcAnimationListener :: () -> *JDesc {
    if jdc_JcAnimationListener return jdc_JcAnimationListener;
    d := jr_desc_new("JcAnimationListener", "org.allbinary.animation", "interface", jhas_JcAnimationListener, jdisp_JcAnimationListener, jr_no_new_instance);
    jdc_JcAnimationListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcAnimationListener :: () {
    s_JcAnimationListener_m_jclinit_0();
}
jhas_JcAnimationListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onEnd_0; return true;
    }
    return false;
}
jdisp_JcAnimationListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onEnd_0; return i_JcAnimationListener_m_jm__onEnd_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationListener :: () -> JV {
    return JNULL;
}
s_JcAnimationListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationListener {
        jr_init_failed(jdesc_JcAnimationListener());
        return JNULL;
    }
    if !jci_JcAnimationListener {
        jci_JcAnimationListener = true;
        jcb_JcAnimationListener();
        if jxp {
            jcf_JcAnimationListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnimationListener_m_jm__onEnd_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationListener.onEnd");
    if jxp return JNULL;
    return jt1;
}

