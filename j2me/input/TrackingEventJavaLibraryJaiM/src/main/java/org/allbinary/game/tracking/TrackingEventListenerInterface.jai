// Generated Code Do Not Modify

//@class JcTrackingEventListenerInterface interface
//@sel Z_jm__onMovement_1
jsv_JcTrackingEventListenerInterface: [1] JV;
jsd_JcTrackingEventListenerInterface :: () {
}
jci_JcTrackingEventListenerInterface: bool;
jcf_JcTrackingEventListenerInterface: bool;
jdc_JcTrackingEventListenerInterface: *JDesc;
jdesc_JcTrackingEventListenerInterface :: () -> *JDesc {
    if jdc_JcTrackingEventListenerInterface return jdc_JcTrackingEventListenerInterface;
    d := jr_desc_new("JcTrackingEventListenerInterface", "org.allbinary.game.tracking", "interface", jhas_JcTrackingEventListenerInterface, jdisp_JcTrackingEventListenerInterface, jr_no_new_instance);
    jdc_JcTrackingEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcTrackingEventListenerInterface :: () {
    s_JcTrackingEventListenerInterface_m_jclinit_0();
}
jhas_JcTrackingEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onMovement_1; return true;
    }
    return false;
}
jdisp_JcTrackingEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onMovement_1; return i_JcTrackingEventListenerInterface_m_jm__onMovement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackingEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcTrackingEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackingEventListenerInterface {
        jr_init_failed(jdesc_JcTrackingEventListenerInterface());
        return JNULL;
    }
    if !jci_JcTrackingEventListenerInterface {
        jci_JcTrackingEventListenerInterface = true;
        jcb_JcTrackingEventListenerInterface();
        if jxp {
            jcf_JcTrackingEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTrackingEventListenerInterface_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTrackingEventListenerInterface.onMovement");
    if jxp return JNULL;
    return jt1;
}

