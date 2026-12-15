// Generated Code Do Not Modify

//@class JcPickupProcessorInterface interface
//@sel Z_jm__process_1
jsv_JcPickupProcessorInterface: [1] JV;
jsd_JcPickupProcessorInterface :: () {
}
jci_JcPickupProcessorInterface: bool;
jdc_JcPickupProcessorInterface: *JDesc;
jdesc_JcPickupProcessorInterface :: () -> *JDesc {
    if jdc_JcPickupProcessorInterface return jdc_JcPickupProcessorInterface;
    d := jr_desc_new("JcPickupProcessorInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupProcessorInterface, jdisp_JcPickupProcessorInterface, jr_no_new_instance);
    jdc_JcPickupProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPickupProcessorInterface :: () {
    s_JcPickupProcessorInterface_m_jclinit_0();
}
jhas_JcPickupProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcPickupProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_1; return i_JcPickupProcessorInterface_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcPickupProcessorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcPickupProcessorInterface {
        jci_JcPickupProcessorInterface = true;
    }
    return JNULL;
}
i_JcPickupProcessorInterface_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPickupProcessorInterface.process");
    if jxp return JNULL;
    return jt1;
}

