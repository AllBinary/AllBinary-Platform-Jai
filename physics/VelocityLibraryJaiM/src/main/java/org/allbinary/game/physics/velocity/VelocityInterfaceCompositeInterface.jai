// Generated Code Do Not Modify

//@class JcVelocityInterfaceCompositeInterface interface
//@sel Z_jm__getVelocityProperties_0
jsv_JcVelocityInterfaceCompositeInterface: [1] JV;
jsd_JcVelocityInterfaceCompositeInterface :: () {
}
jci_JcVelocityInterfaceCompositeInterface: bool;
jcf_JcVelocityInterfaceCompositeInterface: bool;
jdc_JcVelocityInterfaceCompositeInterface: *JDesc;
jdesc_JcVelocityInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcVelocityInterfaceCompositeInterface return jdc_JcVelocityInterfaceCompositeInterface;
    d := jr_desc_new("JcVelocityInterfaceCompositeInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcVelocityInterfaceCompositeInterface, jdisp_JcVelocityInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcVelocityInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVelocityInterfaceCompositeInterface :: () {
    s_JcVelocityInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcVelocityInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getVelocityProperties_0; return true;
    }
    return false;
}
jdisp_JcVelocityInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getVelocityProperties_0; return i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVelocityInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcVelocityInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVelocityInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcVelocityInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcVelocityInterfaceCompositeInterface {
        jci_JcVelocityInterfaceCompositeInterface = true;
        jcb_JcVelocityInterfaceCompositeInterface();
        if jxp {
            jcf_JcVelocityInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterfaceCompositeInterface.getVelocityProperties");
    if jxp return JNULL;
    return jt1;
}

