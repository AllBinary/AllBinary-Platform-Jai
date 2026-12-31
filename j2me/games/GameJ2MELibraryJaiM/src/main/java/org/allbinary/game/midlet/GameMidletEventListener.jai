// Generated Code Do Not Modify

//@class JcGameMidletEventListener interface
//@sel Z_jm__onGameEnd_1
jsv_JcGameMidletEventListener: [1] JV;
jsd_JcGameMidletEventListener :: () {
}
jci_JcGameMidletEventListener: bool;
jcf_JcGameMidletEventListener: bool;
jdc_JcGameMidletEventListener: *JDesc;
jdesc_JcGameMidletEventListener :: () -> *JDesc {
    if jdc_JcGameMidletEventListener return jdc_JcGameMidletEventListener;
    d := jr_desc_new("JcGameMidletEventListener", "org.allbinary.game.midlet", "interface", jhas_JcGameMidletEventListener, jdisp_JcGameMidletEventListener, jr_no_new_instance);
    jdc_JcGameMidletEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameMidletEventListener :: () {
    s_JcGameMidletEventListener_m_jclinit_0();
}
jhas_JcGameMidletEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onGameEnd_1; return true;
    }
    return false;
}
jdisp_JcGameMidletEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onGameEnd_1; return i_JcGameMidletEventListener_m_jm__onGameEnd_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMidletEventListener :: () -> JV {
    return JNULL;
}
s_JcGameMidletEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMidletEventListener {
        jr_init_failed(jdesc_JcGameMidletEventListener());
        return JNULL;
    }
    if !jci_JcGameMidletEventListener {
        jci_JcGameMidletEventListener = true;
        jcb_JcGameMidletEventListener();
        if jxp {
            jcf_JcGameMidletEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameMidletEventListener_m_jm__onGameEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameMidletEventListener.onGameEnd");
    if jxp return JNULL;
    return jt1;
}

