// Generated Code Do Not Modify

//@class JcWaypointEventHandler class
//@sel Z_jinit__JcWaypointEventHandler_0
//@sel Z_jm__process_2
jsv_JcWaypointEventHandler: [1] JV;
jsd_JcWaypointEventHandler :: () {
}
jci_JcWaypointEventHandler: bool;
jcf_JcWaypointEventHandler: bool;
jdc_JcWaypointEventHandler: *JDesc;
jdesc_JcWaypointEventHandler :: () -> *JDesc {
    if jdc_JcWaypointEventHandler return jdc_JcWaypointEventHandler;
    d := jr_desc_new("JcWaypointEventHandler", "org.allbinary.game.layer.waypoint.event", "class", jhas_JcWaypointEventHandler, jdisp_JcWaypointEventHandler, jnewi_JcWaypointEventHandler);
    jdc_JcWaypointEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcWaypointEventHandler :: () {
    s_JcWaypointEventHandler_m_jclinit_0();
}
jnewi_JcWaypointEventHandler :: () -> JV {
    return s_JcWaypointEventHandler_m_jnew_0();
}
jhas_JcWaypointEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcWaypointEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointEventHandler_0; return i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcWaypointEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointEventHandler {
        jr_init_failed(jdesc_JcWaypointEventHandler());
        return JNULL;
    }
    if !jci_JcWaypointEventHandler {
        jci_JcWaypointEventHandler = true;
        jcb_JcWaypointEventHandler();
        if jxp {
            jcf_JcWaypointEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointEventHandler(), false);
    i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__waypointEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__waypointEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__waypointEventListenerInterface, Z_jm__onWaypointEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

