// Generated Code Do Not Modify

//@class JcPickupCompositeInterface interface
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
jsv_JcPickupCompositeInterface: [1] JV;
jsd_JcPickupCompositeInterface :: () {
}
jci_JcPickupCompositeInterface: bool;
jcf_JcPickupCompositeInterface: bool;
jdc_JcPickupCompositeInterface: *JDesc;
jdesc_JcPickupCompositeInterface :: () -> *JDesc {
    if jdc_JcPickupCompositeInterface return jdc_JcPickupCompositeInterface;
    d := jr_desc_new("JcPickupCompositeInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupCompositeInterface, jdisp_JcPickupCompositeInterface, jr_no_new_instance);
    jdc_JcPickupCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPickupCompositeInterface :: () {
    s_JcPickupCompositeInterface_m_jclinit_0();
}
jhas_JcPickupCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPickupBehavior_0; return true;
        case Z_jm__setPickupBehavior_1; return true;
    }
    return false;
}
jdisp_JcPickupCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPickupBehavior_0; return i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0(jthis);
        case Z_jm__setPickupBehavior_1; return i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickupCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcPickupCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupCompositeInterface {
        jr_init_failed(jdesc_JcPickupCompositeInterface());
        return JNULL;
    }
    if !jci_JcPickupCompositeInterface {
        jci_JcPickupCompositeInterface = true;
        jcb_JcPickupCompositeInterface();
        if jxp {
            jcf_JcPickupCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickupCompositeInterface.getPickupBehavior");
    if jxp return JNULL;
    return jt1;
}
i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupBehavior: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPickupCompositeInterface.setPickupBehavior");
    if jxp return JNULL;
    return jt1;
}

