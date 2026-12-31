// Generated Code Do Not Modify

//@class JcSizeConstraintInterface interface
jsv_JcSizeConstraintInterface: [1] JV;
jsd_JcSizeConstraintInterface :: () {
}
jci_JcSizeConstraintInterface: bool;
jcf_JcSizeConstraintInterface: bool;
jdc_JcSizeConstraintInterface: *JDesc;
jdesc_JcSizeConstraintInterface :: () -> *JDesc {
    if jdc_JcSizeConstraintInterface return jdc_JcSizeConstraintInterface;
    d := jr_desc_new("JcSizeConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", jhas_JcSizeConstraintInterface, jdisp_JcSizeConstraintInterface, jr_no_new_instance);
    jdc_JcSizeConstraintInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMinMaxIntConstraintInterface");
    jr_link(d);
    return d;
}
jss_JcSizeConstraintInterface :: () {
    s_JcSizeConstraintInterface_m_jclinit_0();
}
jhas_JcSizeConstraintInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcSizeConstraintInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcSizeConstraintInterface :: () -> JV {
    return JNULL;
}
s_JcSizeConstraintInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSizeConstraintInterface {
        jr_init_failed(jdesc_JcSizeConstraintInterface());
        return JNULL;
    }
    if !jci_JcSizeConstraintInterface {
        jci_JcSizeConstraintInterface = true;
        jcb_JcSizeConstraintInterface();
        if jxp {
            jcf_JcSizeConstraintInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

