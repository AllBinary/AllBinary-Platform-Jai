// Generated Code Do Not Modify

//@class JcHardwareComponentInterface interface
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
jsv_JcHardwareComponentInterface: [1] JV;
jsd_JcHardwareComponentInterface :: () {
}
jci_JcHardwareComponentInterface: bool;
jcf_JcHardwareComponentInterface: bool;
jdc_JcHardwareComponentInterface: *JDesc;
jdesc_JcHardwareComponentInterface :: () -> *JDesc {
    if jdc_JcHardwareComponentInterface return jdc_JcHardwareComponentInterface;
    d := jr_desc_new("JcHardwareComponentInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardwareComponentInterface, jdisp_JcHardwareComponentInterface, jr_no_new_instance);
    jdc_JcHardwareComponentInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHardwareComponentInterface :: () {
    s_JcHardwareComponentInterface_m_jclinit_0();
}
jhas_JcHardwareComponentInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHardwareComponentInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__compareTo_1; return i_JcHardwareComponentInterface_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHardwareComponentInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHardwareComponentInterface :: () -> JV {
    return JNULL;
}
s_JcHardwareComponentInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHardwareComponentInterface {
        jr_init_failed(jdesc_JcHardwareComponentInterface());
        return JNULL;
    }
    if !jci_JcHardwareComponentInterface {
        jci_JcHardwareComponentInterface = true;
        jcb_JcHardwareComponentInterface();
        if jxp {
            jcf_JcHardwareComponentInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHardwareComponentInterface_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareComponentInterface.compareTo");
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareComponentInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareComponentInterface.toString");
    if jxp return JNULL;
    return jt1;
}

