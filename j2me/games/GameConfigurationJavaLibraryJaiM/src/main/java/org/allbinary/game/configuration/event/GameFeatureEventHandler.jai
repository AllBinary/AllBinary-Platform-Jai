// Generated Code Do Not Modify

//@class JcGameFeatureEventHandler class
//@sel Z_jinit__JcGameFeatureEventHandler_0
//@sel Z_jm__process_2
jsv_JcGameFeatureEventHandler: [1] JV;
X_JcGameFeatureEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcGameFeatureEventHandler_f_gameKeyEventHandler :: false;
jsd_JcGameFeatureEventHandler :: () {
    jsv_JcGameFeatureEventHandler[0] = JNULL;
}
jci_JcGameFeatureEventHandler: bool;
jcf_JcGameFeatureEventHandler: bool;
jdc_JcGameFeatureEventHandler: *JDesc;
jdesc_JcGameFeatureEventHandler :: () -> *JDesc {
    if jdc_JcGameFeatureEventHandler return jdc_JcGameFeatureEventHandler;
    d := jr_desc_new("JcGameFeatureEventHandler", "org.allbinary.game.configuration.event", "class", jhas_JcGameFeatureEventHandler, jdisp_JcGameFeatureEventHandler, jnewi_JcGameFeatureEventHandler);
    jdc_JcGameFeatureEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcGameFeatureEventHandler :: () {
    s_JcGameFeatureEventHandler_m_jclinit_0();
}
jnewi_JcGameFeatureEventHandler :: () -> JV {
    return s_JcGameFeatureEventHandler_m_jnew_0();
}
jhas_JcGameFeatureEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGameFeatureEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureEventHandler_0; return i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcGameFeatureEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameFeatureEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureEventHandler[X_JcGameFeatureEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcGameFeatureEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureEventHandler {
        jr_init_failed(jdesc_JcGameFeatureEventHandler());
        return JNULL;
    }
    if !jci_JcGameFeatureEventHandler {
        jci_JcGameFeatureEventHandler = true;
        jcb_JcGameFeatureEventHandler();
        if jxp {
            jcf_JcGameFeatureEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureEventHandler(), false);
    i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureEventHandler[X_JcGameFeatureEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcGameFeatureEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__gameFeatureListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__gameFeatureListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameFeatureListenerInterface, Z_jm__onGameFeatureChange_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

