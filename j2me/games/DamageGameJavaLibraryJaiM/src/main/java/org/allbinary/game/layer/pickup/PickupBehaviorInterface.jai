// Generated Code Do Not Modify

//@class JcPickupBehaviorInterface interface
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
jsv_JcPickupBehaviorInterface: [1] JV;
jsd_JcPickupBehaviorInterface :: () {
}
jci_JcPickupBehaviorInterface: bool;
jcf_JcPickupBehaviorInterface: bool;
jdc_JcPickupBehaviorInterface: *JDesc;
jdesc_JcPickupBehaviorInterface :: () -> *JDesc {
    if jdc_JcPickupBehaviorInterface return jdc_JcPickupBehaviorInterface;
    d := jr_desc_new("JcPickupBehaviorInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupBehaviorInterface, jdisp_JcPickupBehaviorInterface, jr_no_new_instance);
    jdc_JcPickupBehaviorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPickupBehaviorInterface :: () {
    s_JcPickupBehaviorInterface_m_jclinit_0();
}
jhas_JcPickupBehaviorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__doPickup_1; return true;
        case Z_jm__doPickupLayer_1; return true;
    }
    return false;
}
jdisp_JcPickupBehaviorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__doPickup_1; return i_JcPickupBehaviorInterface_m_jm__doPickup_1(jthis, a[0]);
        case Z_jm__doPickupLayer_1; return i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickupBehaviorInterface :: () -> JV {
    return JNULL;
}
s_JcPickupBehaviorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupBehaviorInterface {
        jr_init_failed(jdesc_JcPickupBehaviorInterface());
        return JNULL;
    }
    if !jci_JcPickupBehaviorInterface {
        jci_JcPickupBehaviorInterface = true;
        jcb_JcPickupBehaviorInterface();
        if jxp {
            jcf_JcPickupBehaviorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPickupBehaviorInterface_m_jm__doPickup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupProcessorInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPickupBehaviorInterface.doPickup");
    if jxp return JNULL;
    return jt1;
}
i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupLayerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPickupBehaviorInterface.doPickupLayer");
    if jxp return JNULL;
    return jt1;
}

