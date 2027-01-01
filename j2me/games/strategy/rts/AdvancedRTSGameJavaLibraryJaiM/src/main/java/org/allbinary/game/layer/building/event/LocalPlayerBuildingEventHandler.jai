// Generated Code Do Not Modify

//@class JcLocalPlayerBuildingEventHandler class
//@sel Z_jinit__JcLocalPlayerBuildingEventHandler_0
//@sel Z_jm__process_2
jsv_JcLocalPlayerBuildingEventHandler: [1] JV;
X_JcLocalPlayerBuildingEventHandler_f_eventHandler :: 0;
jck_X_JcLocalPlayerBuildingEventHandler_f_eventHandler :: false;
jsd_JcLocalPlayerBuildingEventHandler :: () {
    jsv_JcLocalPlayerBuildingEventHandler[0] = JNULL;
}
jci_JcLocalPlayerBuildingEventHandler: bool;
jcf_JcLocalPlayerBuildingEventHandler: bool;
jdc_JcLocalPlayerBuildingEventHandler: *JDesc;
jdesc_JcLocalPlayerBuildingEventHandler :: () -> *JDesc {
    if jdc_JcLocalPlayerBuildingEventHandler return jdc_JcLocalPlayerBuildingEventHandler;
    d := jr_desc_new("JcLocalPlayerBuildingEventHandler", "org.allbinary.game.layer.building.event", "class", jhas_JcLocalPlayerBuildingEventHandler, jdisp_JcLocalPlayerBuildingEventHandler, jnewi_JcLocalPlayerBuildingEventHandler);
    jdc_JcLocalPlayerBuildingEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcLocalPlayerBuildingEventHandler :: () {
    s_JcLocalPlayerBuildingEventHandler_m_jclinit_0();
}
jnewi_JcLocalPlayerBuildingEventHandler :: () -> JV {
    return s_JcLocalPlayerBuildingEventHandler_m_jnew_0();
}
jhas_JcLocalPlayerBuildingEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLocalPlayerBuildingEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcLocalPlayerBuildingEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLocalPlayerBuildingEventHandler_0; return i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcLocalPlayerBuildingEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLocalPlayerBuildingEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLocalPlayerBuildingEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLocalPlayerBuildingEventHandler[X_JcLocalPlayerBuildingEventHandler_f_eventHandler] = jt1;
    return JNULL;
}
s_JcLocalPlayerBuildingEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcLocalPlayerBuildingEventHandler {
        jr_init_failed(jdesc_JcLocalPlayerBuildingEventHandler());
        return JNULL;
    }
    if !jci_JcLocalPlayerBuildingEventHandler {
        jci_JcLocalPlayerBuildingEventHandler = true;
        jcb_JcLocalPlayerBuildingEventHandler();
        if jxp {
            jcf_JcLocalPlayerBuildingEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLocalPlayerBuildingEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLocalPlayerBuildingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcLocalPlayerBuildingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLocalPlayerBuildingEventHandler(), false);
    i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLocalPlayerBuildingEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLocalPlayerBuildingEventHandler[X_JcLocalPlayerBuildingEventHandler_f_eventHandler];
    return jt1;
}
i_JcLocalPlayerBuildingEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__buildingEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__buildingEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__buildingEventListenerInterface, Z_jm__onBuildingEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

