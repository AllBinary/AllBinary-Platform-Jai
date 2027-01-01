// Generated Code Do Not Modify

//@class JcGameMidletEventHandler class
//@sel Z_jinit__JcGameMidletEventHandler_0
//@sel Z_jm__process_2
jsv_JcGameMidletEventHandler: [1] JV;
X_JcGameMidletEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcGameMidletEventHandler_f_gameKeyEventHandler :: false;
jsd_JcGameMidletEventHandler :: () {
    jsv_JcGameMidletEventHandler[0] = JNULL;
}
jci_JcGameMidletEventHandler: bool;
jcf_JcGameMidletEventHandler: bool;
jdc_JcGameMidletEventHandler: *JDesc;
jdesc_JcGameMidletEventHandler :: () -> *JDesc {
    if jdc_JcGameMidletEventHandler return jdc_JcGameMidletEventHandler;
    d := jr_desc_new("JcGameMidletEventHandler", "org.allbinary.game.midlet", "class", jhas_JcGameMidletEventHandler, jdisp_JcGameMidletEventHandler, jnewi_JcGameMidletEventHandler);
    jdc_JcGameMidletEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcGameMidletEventHandler :: () {
    s_JcGameMidletEventHandler_m_jclinit_0();
}
jnewi_JcGameMidletEventHandler :: () -> JV {
    return s_JcGameMidletEventHandler_m_jnew_0();
}
jhas_JcGameMidletEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameMidletEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGameMidletEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameMidletEventHandler_0; return i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcGameMidletEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMidletEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameMidletEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameMidletEventHandler[X_JcGameMidletEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcGameMidletEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMidletEventHandler {
        jr_init_failed(jdesc_JcGameMidletEventHandler());
        return JNULL;
    }
    if !jci_JcGameMidletEventHandler {
        jci_JcGameMidletEventHandler = true;
        jcb_JcGameMidletEventHandler();
        if jxp {
            jcf_JcGameMidletEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameMidletEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameMidletEventHandler(), false);
    i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameMidletEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameMidletEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameMidletEventHandler[X_JcGameMidletEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcGameMidletEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__gameMidletEventListener: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__gameMidletEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameMidletEventListener, Z_jm__onGameEnd_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

