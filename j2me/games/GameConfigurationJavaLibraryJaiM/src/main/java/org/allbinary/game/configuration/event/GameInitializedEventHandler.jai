// Generated Code Do Not Modify

//@class JcGameInitializedEventHandler class
//@sel Z_jinit__JcGameInitializedEventHandler_0
//@sel Z_jm__process_2
jsv_JcGameInitializedEventHandler: [1] JV;
X_JcGameInitializedEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcGameInitializedEventHandler_f_gameKeyEventHandler :: false;
jsd_JcGameInitializedEventHandler :: () {
    jsv_JcGameInitializedEventHandler[0] = JNULL;
}
jci_JcGameInitializedEventHandler: bool;
jcf_JcGameInitializedEventHandler: bool;
jdc_JcGameInitializedEventHandler: *JDesc;
jdesc_JcGameInitializedEventHandler :: () -> *JDesc {
    if jdc_JcGameInitializedEventHandler return jdc_JcGameInitializedEventHandler;
    d := jr_desc_new("JcGameInitializedEventHandler", "org.allbinary.game.configuration.event", "class", jhas_JcGameInitializedEventHandler, jdisp_JcGameInitializedEventHandler, jnewi_JcGameInitializedEventHandler);
    jdc_JcGameInitializedEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcGameInitializedEventHandler :: () {
    s_JcGameInitializedEventHandler_m_jclinit_0();
}
jnewi_JcGameInitializedEventHandler :: () -> JV {
    return s_JcGameInitializedEventHandler_m_jnew_0();
}
jhas_JcGameInitializedEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInitializedEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGameInitializedEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInitializedEventHandler_0; return i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcGameInitializedEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializedEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameInitializedEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInitializedEventHandler[X_JcGameInitializedEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcGameInitializedEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializedEventHandler {
        jr_init_failed(jdesc_JcGameInitializedEventHandler());
        return JNULL;
    }
    if !jci_JcGameInitializedEventHandler {
        jci_JcGameInitializedEventHandler = true;
        jcb_JcGameInitializedEventHandler();
        if jxp {
            jcf_JcGameInitializedEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInitializedEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInitializedEventHandler(), false);
    i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInitializedEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInitializedEventHandler[X_JcGameInitializedEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcGameInitializedEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__gameInitializedListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__gameInitializedListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameInitializedListenerInterface, Z_jm__onGameInitialized_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

