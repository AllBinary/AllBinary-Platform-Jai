// Generated Code Do Not Modify

//@class JcVehiclePropertiesCompositeInterface interface
//@sel Z_jm__getVehicleProperties_0
jsv_JcVehiclePropertiesCompositeInterface: [1] JV;
jsd_JcVehiclePropertiesCompositeInterface :: () {
}
jci_JcVehiclePropertiesCompositeInterface: bool;
jcf_JcVehiclePropertiesCompositeInterface: bool;
jdc_JcVehiclePropertiesCompositeInterface: *JDesc;
jdesc_JcVehiclePropertiesCompositeInterface :: () -> *JDesc {
    if jdc_JcVehiclePropertiesCompositeInterface return jdc_JcVehiclePropertiesCompositeInterface;
    d := jr_desc_new("JcVehiclePropertiesCompositeInterface", "org.allbinary.game.layer", "interface", jhas_JcVehiclePropertiesCompositeInterface, jdisp_JcVehiclePropertiesCompositeInterface, jr_no_new_instance);
    jdc_JcVehiclePropertiesCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVehiclePropertiesCompositeInterface :: () {
    s_JcVehiclePropertiesCompositeInterface_m_jclinit_0();
}
jhas_JcVehiclePropertiesCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getVehicleProperties_0; return true;
    }
    return false;
}
jdisp_JcVehiclePropertiesCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getVehicleProperties_0; return i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVehiclePropertiesCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcVehiclePropertiesCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVehiclePropertiesCompositeInterface {
        jr_init_failed(jdesc_JcVehiclePropertiesCompositeInterface());
        return JNULL;
    }
    if !jci_JcVehiclePropertiesCompositeInterface {
        jci_JcVehiclePropertiesCompositeInterface = true;
        jcb_JcVehiclePropertiesCompositeInterface();
        if jxp {
            jcf_JcVehiclePropertiesCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehiclePropertiesCompositeInterface.getVehicleProperties");
    if jxp return JNULL;
    return jt1;
}

