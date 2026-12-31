// Generated Code Do Not Modify

//@class JcPickupableInterface interface
jsv_JcPickupableInterface: [1] JV;
jsd_JcPickupableInterface :: () {
}
jci_JcPickupableInterface: bool;
jcf_JcPickupableInterface: bool;
jdc_JcPickupableInterface: *JDesc;
jdesc_JcPickupableInterface :: () -> *JDesc {
    if jdc_JcPickupableInterface return jdc_JcPickupableInterface;
    d := jr_desc_new("JcPickupableInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupableInterface, jdisp_JcPickupableInterface, jr_no_new_instance);
    jdc_JcPickupableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPickupableInterface :: () {
    s_JcPickupableInterface_m_jclinit_0();
}
jhas_JcPickupableInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcPickupableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcPickupableInterface :: () -> JV {
    return JNULL;
}
s_JcPickupableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupableInterface {
        jr_init_failed(jdesc_JcPickupableInterface());
        return JNULL;
    }
    if !jci_JcPickupableInterface {
        jci_JcPickupableInterface = true;
        jcb_JcPickupableInterface();
        if jxp {
            jcf_JcPickupableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

