// Generated Code Do Not Modify

//@class JcTechEventHandler class
//@sel Z_jinit__JcTechEventHandler_0
//@sel Z_jm__process_2
jsv_JcTechEventHandler: [1] JV;
X_JcTechEventHandler_f_eventHandler :: 0;
jck_X_JcTechEventHandler_f_eventHandler :: false;
jsd_JcTechEventHandler :: () {
    jsv_JcTechEventHandler[0] = JNULL;
}
jci_JcTechEventHandler: bool;
jcf_JcTechEventHandler: bool;
jdc_JcTechEventHandler: *JDesc;
jdesc_JcTechEventHandler :: () -> *JDesc {
    if jdc_JcTechEventHandler return jdc_JcTechEventHandler;
    d := jr_desc_new("JcTechEventHandler", "org.allbinary.game.rts.technology.event", "class", jhas_JcTechEventHandler, jdisp_JcTechEventHandler, jnewi_JcTechEventHandler);
    jdc_JcTechEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcTechEventHandler :: () {
    s_JcTechEventHandler_m_jclinit_0();
}
jnewi_JcTechEventHandler :: () -> JV {
    return s_JcTechEventHandler_m_jnew_0();
}
jhas_JcTechEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTechEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcTechEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTechEventHandler_0; return i_JcTechEventHandler_m_jinit__JcTechEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcTechEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTechEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTechEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTechEventHandler[X_JcTechEventHandler_f_eventHandler] = jt1;
    return JNULL;
}
s_JcTechEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcTechEventHandler {
        jr_init_failed(jdesc_JcTechEventHandler());
        return JNULL;
    }
    if !jci_JcTechEventHandler {
        jci_JcTechEventHandler = true;
        jcb_JcTechEventHandler();
        if jxp {
            jcf_JcTechEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTechEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTechEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcTechEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTechEventHandler(), false);
    i_JcTechEventHandler_m_jinit__JcTechEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTechEventHandler_m_jinit__JcTechEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTechEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTechEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTechEventHandler[X_JcTechEventHandler_f_eventHandler];
    return jt1;
}
i_JcTechEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__techEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__techEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__techEventListenerInterface, Z_jm__onTechEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

