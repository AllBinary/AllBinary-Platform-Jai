// Generated Code Do Not Modify

//@class JcInputMappingEventHandler class
//@sel Z_jinit__JcInputMappingEventHandler_0
//@sel Z_jm__process_2
jsv_JcInputMappingEventHandler: [1] JV;
X_JcInputMappingEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcInputMappingEventHandler_f_gameKeyEventHandler :: false;
jsd_JcInputMappingEventHandler :: () {
    jsv_JcInputMappingEventHandler[0] = JNULL;
}
jci_JcInputMappingEventHandler: bool;
jcf_JcInputMappingEventHandler: bool;
jdc_JcInputMappingEventHandler: *JDesc;
jdesc_JcInputMappingEventHandler :: () -> *JDesc {
    if jdc_JcInputMappingEventHandler return jdc_JcInputMappingEventHandler;
    d := jr_desc_new("JcInputMappingEventHandler", "org.allbinary.game.input.mapping.event", "class", jhas_JcInputMappingEventHandler, jdisp_JcInputMappingEventHandler, jnewi_JcInputMappingEventHandler);
    jdc_JcInputMappingEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcInputMappingEventHandler :: () {
    s_JcInputMappingEventHandler_m_jclinit_0();
}
jnewi_JcInputMappingEventHandler :: () -> JV {
    return s_JcInputMappingEventHandler_m_jnew_0();
}
jhas_JcInputMappingEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputMappingEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcInputMappingEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputMappingEventHandler_0; return i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcInputMappingEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMappingEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputMappingEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputMappingEventHandler[X_JcInputMappingEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcInputMappingEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMappingEventHandler {
        jr_init_failed(jdesc_JcInputMappingEventHandler());
        return JNULL;
    }
    if !jci_JcInputMappingEventHandler {
        jci_JcInputMappingEventHandler = true;
        jcb_JcInputMappingEventHandler();
        if jxp {
            jcf_JcInputMappingEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputMappingEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputMappingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputMappingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputMappingEventHandler(), false);
    i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputMappingEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputMappingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputMappingEventHandler[X_JcInputMappingEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcInputMappingEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__inputMappingEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__inputMappingEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__inputMappingEventListenerInterface, Z_jm__onInputMappingEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

