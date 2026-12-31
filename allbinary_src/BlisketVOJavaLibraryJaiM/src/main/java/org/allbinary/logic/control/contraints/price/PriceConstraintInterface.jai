// Generated Code Do Not Modify

//@class JcPriceConstraintInterface interface
jsv_JcPriceConstraintInterface: [1] JV;
jsd_JcPriceConstraintInterface :: () {
}
jci_JcPriceConstraintInterface: bool;
jcf_JcPriceConstraintInterface: bool;
jdc_JcPriceConstraintInterface: *JDesc;
jdesc_JcPriceConstraintInterface :: () -> *JDesc {
    if jdc_JcPriceConstraintInterface return jdc_JcPriceConstraintInterface;
    d := jr_desc_new("JcPriceConstraintInterface", "org.allbinary.logic.control.contraints.price", "interface", jhas_JcPriceConstraintInterface, jdisp_JcPriceConstraintInterface, jr_no_new_instance);
    jdc_JcPriceConstraintInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMinMaxDoubleConstraintInterface");
    jr_link(d);
    return d;
}
jss_JcPriceConstraintInterface :: () {
    s_JcPriceConstraintInterface_m_jclinit_0();
}
jhas_JcPriceConstraintInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcPriceConstraintInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcPriceConstraintInterface :: () -> JV {
    return JNULL;
}
s_JcPriceConstraintInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPriceConstraintInterface {
        jr_init_failed(jdesc_JcPriceConstraintInterface());
        return JNULL;
    }
    if !jci_JcPriceConstraintInterface {
        jci_JcPriceConstraintInterface = true;
        jcb_JcPriceConstraintInterface();
        if jxp {
            jcf_JcPriceConstraintInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

