// Generated Code Do Not Modify

//@class JcDemoGameMidletEventHandler class
//@sel Z_jinit__JcDemoGameMidletEventHandler_0
//@sel Z_jm__process_2
jsv_JcDemoGameMidletEventHandler: [1] JV;
X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler :: false;
jsd_JcDemoGameMidletEventHandler :: () {
    jsv_JcDemoGameMidletEventHandler[0] = JNULL;
}
jci_JcDemoGameMidletEventHandler: bool;
jcf_JcDemoGameMidletEventHandler: bool;
jdc_JcDemoGameMidletEventHandler: *JDesc;
jdesc_JcDemoGameMidletEventHandler :: () -> *JDesc {
    if jdc_JcDemoGameMidletEventHandler return jdc_JcDemoGameMidletEventHandler;
    d := jr_desc_new("JcDemoGameMidletEventHandler", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletEventHandler, jdisp_JcDemoGameMidletEventHandler, jnewi_JcDemoGameMidletEventHandler);
    jdc_JcDemoGameMidletEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletEventHandler :: () {
    s_JcDemoGameMidletEventHandler_m_jclinit_0();
}
jnewi_JcDemoGameMidletEventHandler :: () -> JV {
    return s_JcDemoGameMidletEventHandler_m_jnew_0();
}
jhas_JcDemoGameMidletEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameMidletEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameMidletEventHandler_0; return i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcDemoGameMidletEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDemoGameMidletEventHandler[X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcDemoGameMidletEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletEventHandler {
        jr_init_failed(jdesc_JcDemoGameMidletEventHandler());
        return JNULL;
    }
    if !jci_JcDemoGameMidletEventHandler {
        jci_JcDemoGameMidletEventHandler = true;
        jcb_JcDemoGameMidletEventHandler();
        if jxp {
            jcf_JcDemoGameMidletEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameMidletEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameMidletEventHandler(), false);
    i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoGameMidletEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDemoGameMidletEventHandler[X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcDemoGameMidletEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__demoGameMidletEventListener: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__demoGameMidletEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__demoGameMidletEventListener, Z_jm__onDemoGameMidletEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

