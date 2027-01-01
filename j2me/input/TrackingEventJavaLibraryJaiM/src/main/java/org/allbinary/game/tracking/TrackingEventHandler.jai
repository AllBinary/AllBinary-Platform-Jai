// Generated Code Do Not Modify

//@class JcTrackingEventHandler class
//@sel Z_jinit__JcTrackingEventHandler_0
//@sel Z_jm__process_2
jsv_JcTrackingEventHandler: [1] JV;
X_JcTrackingEventHandler_f_instance :: 0;
jck_X_JcTrackingEventHandler_f_instance :: false;
jsd_JcTrackingEventHandler :: () {
    jsv_JcTrackingEventHandler[0] = JNULL;
}
jci_JcTrackingEventHandler: bool;
jcf_JcTrackingEventHandler: bool;
jdc_JcTrackingEventHandler: *JDesc;
jdesc_JcTrackingEventHandler :: () -> *JDesc {
    if jdc_JcTrackingEventHandler return jdc_JcTrackingEventHandler;
    d := jr_desc_new("JcTrackingEventHandler", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventHandler, jdisp_JcTrackingEventHandler, jnewi_JcTrackingEventHandler);
    jdc_JcTrackingEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcTrackingEventHandler :: () {
    s_JcTrackingEventHandler_m_jclinit_0();
}
jnewi_JcTrackingEventHandler :: () -> JV {
    return s_JcTrackingEventHandler_m_jnew_0();
}
jhas_JcTrackingEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackingEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcTrackingEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackingEventHandler_0; return i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcTrackingEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackingEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTrackingEventHandler[X_JcTrackingEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcTrackingEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackingEventHandler {
        jr_init_failed(jdesc_JcTrackingEventHandler());
        return JNULL;
    }
    if !jci_JcTrackingEventHandler {
        jci_JcTrackingEventHandler = true;
        jcb_JcTrackingEventHandler();
        if jxp {
            jcf_JcTrackingEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackingEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTrackingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrackingEventHandler[X_JcTrackingEventHandler_f_instance];
    return jt1;
}
s_JcTrackingEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackingEventHandler(), false);
    i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__trackingEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__trackingEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__trackingEventListenerInterface, Z_jm__onMovement_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

