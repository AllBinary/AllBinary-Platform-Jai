// Generated Code Do Not Modify

//@class JcScrollMapEventHandler class
//@sel Z_jinit__JcScrollMapEventHandler_0
//@sel Z_jm__process_2
jsv_JcScrollMapEventHandler: [1] JV;
X_JcScrollMapEventHandler_f_SINGLETON :: 0;
jck_X_JcScrollMapEventHandler_f_SINGLETON :: false;
jsd_JcScrollMapEventHandler :: () {
    jsv_JcScrollMapEventHandler[0] = JNULL;
}
jci_JcScrollMapEventHandler: bool;
jcf_JcScrollMapEventHandler: bool;
jdc_JcScrollMapEventHandler: *JDesc;
jdesc_JcScrollMapEventHandler :: () -> *JDesc {
    if jdc_JcScrollMapEventHandler return jdc_JcScrollMapEventHandler;
    d := jr_desc_new("JcScrollMapEventHandler", "org.allbinary.layer.event", "class", jhas_JcScrollMapEventHandler, jdisp_JcScrollMapEventHandler, jnewi_JcScrollMapEventHandler);
    jdc_JcScrollMapEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcScrollMapEventHandler :: () {
    s_JcScrollMapEventHandler_m_jclinit_0();
}
jnewi_JcScrollMapEventHandler :: () -> JV {
    return s_JcScrollMapEventHandler_m_jnew_0();
}
jhas_JcScrollMapEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcScrollMapEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapEventHandler_0; return i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcScrollMapEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcScrollMapEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScrollMapEventHandler[X_JcScrollMapEventHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcScrollMapEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapEventHandler {
        jr_init_failed(jdesc_JcScrollMapEventHandler());
        return JNULL;
    }
    if !jci_JcScrollMapEventHandler {
        jci_JcScrollMapEventHandler = true;
        jcb_JcScrollMapEventHandler();
        if jxp {
            jcf_JcScrollMapEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScrollMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapEventHandler(), false);
    i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScrollMapEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScrollMapEventHandler[X_JcScrollMapEventHandler_f_SINGLETON];
    return jt1;
}
i_JcScrollMapEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__scrollMapEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__scrollMapEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__scrollMapEventListenerInterface, Z_jm__onMoveEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

