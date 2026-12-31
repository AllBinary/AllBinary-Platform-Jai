// Generated Code Do Not Modify

//@class JcWaypointEventListenerInterface interface
//@sel Z_jm__onWaypointEvent_1
jsv_JcWaypointEventListenerInterface: [1] JV;
jsd_JcWaypointEventListenerInterface :: () {
}
jci_JcWaypointEventListenerInterface: bool;
jcf_JcWaypointEventListenerInterface: bool;
jdc_JcWaypointEventListenerInterface: *JDesc;
jdesc_JcWaypointEventListenerInterface :: () -> *JDesc {
    if jdc_JcWaypointEventListenerInterface return jdc_JcWaypointEventListenerInterface;
    d := jr_desc_new("JcWaypointEventListenerInterface", "org.allbinary.game.layer.waypoint.event", "interface", jhas_JcWaypointEventListenerInterface, jdisp_JcWaypointEventListenerInterface, jr_no_new_instance);
    jdc_JcWaypointEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcWaypointEventListenerInterface :: () {
    s_JcWaypointEventListenerInterface_m_jclinit_0();
}
jhas_JcWaypointEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onWaypointEvent_1; return true;
    }
    return false;
}
jdisp_JcWaypointEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onWaypointEvent_1; return i_JcWaypointEventListenerInterface_m_jm__onWaypointEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcWaypointEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointEventListenerInterface {
        jr_init_failed(jdesc_JcWaypointEventListenerInterface());
        return JNULL;
    }
    if !jci_JcWaypointEventListenerInterface {
        jci_JcWaypointEventListenerInterface = true;
        jcb_JcWaypointEventListenerInterface();
        if jxp {
            jcf_JcWaypointEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWaypointEventListenerInterface_m_jm__onWaypointEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointEventListenerInterface.onWaypointEvent");
    if jxp return JNULL;
    return jt1;
}

