// Generated Code Do Not Modify

//@class JcDemoGameMidletEventListener interface
//@sel Z_jm__onDemoStart_0
//@sel Z_jm__onGameStart_0
//@sel Z_jm__onDemoGameMidletEvent_1
jsv_JcDemoGameMidletEventListener: [1] JV;
jsd_JcDemoGameMidletEventListener :: () {
}
jci_JcDemoGameMidletEventListener: bool;
jcf_JcDemoGameMidletEventListener: bool;
jdc_JcDemoGameMidletEventListener: *JDesc;
jdesc_JcDemoGameMidletEventListener :: () -> *JDesc {
    if jdc_JcDemoGameMidletEventListener return jdc_JcDemoGameMidletEventListener;
    d := jr_desc_new("JcDemoGameMidletEventListener", "org.allbinary.game.midlet", "interface", jhas_JcDemoGameMidletEventListener, jdisp_JcDemoGameMidletEventListener, jr_no_new_instance);
    jdc_JcDemoGameMidletEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletEventListener :: () {
    s_JcDemoGameMidletEventListener_m_jclinit_0();
}
jhas_JcDemoGameMidletEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onDemoStart_0; return true;
        case Z_jm__onGameStart_0; return true;
        case Z_jm__onDemoGameMidletEvent_1; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onDemoStart_0; return i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0(jthis);
        case Z_jm__onGameStart_0; return i_JcDemoGameMidletEventListener_m_jm__onGameStart_0(jthis);
        case Z_jm__onDemoGameMidletEvent_1; return i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletEventListener :: () -> JV {
    return JNULL;
}
s_JcDemoGameMidletEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletEventListener {
        jr_init_failed(jdesc_JcDemoGameMidletEventListener());
        return JNULL;
    }
    if !jci_JcDemoGameMidletEventListener {
        jci_JcDemoGameMidletEventListener = true;
        jcb_JcDemoGameMidletEventListener();
        if jxp {
            jcf_JcDemoGameMidletEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoGameMidletEventListener.onDemoStart");
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletEventListener_m_jm__onGameStart_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoGameMidletEventListener.onGameStart");
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__demoGameMidletEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoGameMidletEventListener.onDemoGameMidletEvent");
    if jxp return JNULL;
    return jt1;
}

