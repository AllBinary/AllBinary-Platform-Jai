// Generated Code Do Not Modify

//@class JcBuildingEventListenerInterface interface
//@sel Z_jm__onBuildingEvent_1
jsv_JcBuildingEventListenerInterface: [1] JV;
jsd_JcBuildingEventListenerInterface :: () {
}
jci_JcBuildingEventListenerInterface: bool;
jcf_JcBuildingEventListenerInterface: bool;
jdc_JcBuildingEventListenerInterface: *JDesc;
jdesc_JcBuildingEventListenerInterface :: () -> *JDesc {
    if jdc_JcBuildingEventListenerInterface return jdc_JcBuildingEventListenerInterface;
    d := jr_desc_new("JcBuildingEventListenerInterface", "org.allbinary.game.layer.building.event", "interface", jhas_JcBuildingEventListenerInterface, jdisp_JcBuildingEventListenerInterface, jr_no_new_instance);
    jdc_JcBuildingEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcBuildingEventListenerInterface :: () {
    s_JcBuildingEventListenerInterface_m_jclinit_0();
}
jhas_JcBuildingEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onBuildingEvent_1; return true;
    }
    return false;
}
jdisp_JcBuildingEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onBuildingEvent_1; return i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcBuildingEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingEventListenerInterface {
        jr_init_failed(jdesc_JcBuildingEventListenerInterface());
        return JNULL;
    }
    if !jci_JcBuildingEventListenerInterface {
        jci_JcBuildingEventListenerInterface = true;
        jcb_JcBuildingEventListenerInterface();
        if jxp {
            jcf_JcBuildingEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBuildingEventListenerInterface.onBuildingEvent");
    if jxp return JNULL;
    return jt1;
}

