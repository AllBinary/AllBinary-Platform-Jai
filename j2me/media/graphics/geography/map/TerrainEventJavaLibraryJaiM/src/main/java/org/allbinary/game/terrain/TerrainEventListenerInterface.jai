// Generated Code Do Not Modify

//@class JcTerrainEventListenerInterface interface
//@sel Z_jm__onTerrainEvent_1
jsv_JcTerrainEventListenerInterface: [1] JV;
jsd_JcTerrainEventListenerInterface :: () {
}
jci_JcTerrainEventListenerInterface: bool;
jcf_JcTerrainEventListenerInterface: bool;
jdc_JcTerrainEventListenerInterface: *JDesc;
jdesc_JcTerrainEventListenerInterface :: () -> *JDesc {
    if jdc_JcTerrainEventListenerInterface return jdc_JcTerrainEventListenerInterface;
    d := jr_desc_new("JcTerrainEventListenerInterface", "org.allbinary.game.terrain", "interface", jhas_JcTerrainEventListenerInterface, jdisp_JcTerrainEventListenerInterface, jr_no_new_instance);
    jdc_JcTerrainEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcTerrainEventListenerInterface :: () {
    s_JcTerrainEventListenerInterface_m_jclinit_0();
}
jhas_JcTerrainEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onTerrainEvent_1; return true;
    }
    return false;
}
jdisp_JcTerrainEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onTerrainEvent_1; return i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcTerrainEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainEventListenerInterface {
        jr_init_failed(jdesc_JcTerrainEventListenerInterface());
        return JNULL;
    }
    if !jci_JcTerrainEventListenerInterface {
        jci_JcTerrainEventListenerInterface = true;
        jcb_JcTerrainEventListenerInterface();
        if jxp {
            jcf_JcTerrainEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTerrainEventListenerInterface.onTerrainEvent");
    if jxp return JNULL;
    return jt1;
}

