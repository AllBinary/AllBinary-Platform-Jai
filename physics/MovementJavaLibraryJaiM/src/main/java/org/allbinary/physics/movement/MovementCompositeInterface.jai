// Generated Code Do Not Modify

//@class JcMovementCompositeInterface interface
//@sel Z_jm__getMovement_0
jsv_JcMovementCompositeInterface: [1] JV;
jsd_JcMovementCompositeInterface :: () {
}
jci_JcMovementCompositeInterface: bool;
jcf_JcMovementCompositeInterface: bool;
jdc_JcMovementCompositeInterface: *JDesc;
jdesc_JcMovementCompositeInterface :: () -> *JDesc {
    if jdc_JcMovementCompositeInterface return jdc_JcMovementCompositeInterface;
    d := jr_desc_new("JcMovementCompositeInterface", "org.allbinary.physics.movement", "interface", jhas_JcMovementCompositeInterface, jdisp_JcMovementCompositeInterface, jr_no_new_instance);
    jdc_JcMovementCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMovementCompositeInterface :: () {
    s_JcMovementCompositeInterface_m_jclinit_0();
}
jhas_JcMovementCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMovement_0; return true;
    }
    return false;
}
jdisp_JcMovementCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMovement_0; return i_JcMovementCompositeInterface_m_jm__getMovement_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMovementCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcMovementCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMovementCompositeInterface {
        jr_init_failed(jdesc_JcMovementCompositeInterface());
        return JNULL;
    }
    if !jci_JcMovementCompositeInterface {
        jci_JcMovementCompositeInterface = true;
        jcb_JcMovementCompositeInterface();
        if jxp {
            jcf_JcMovementCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMovementCompositeInterface_m_jm__getMovement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMovementCompositeInterface.getMovement");
    if jxp return JNULL;
    return jt1;
}

