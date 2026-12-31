// Generated Code Do Not Modify

//@class JcFireWireInterface interface
jsv_JcFireWireInterface: [1] JV;
jsd_JcFireWireInterface :: () {
}
jci_JcFireWireInterface: bool;
jcf_JcFireWireInterface: bool;
jdc_JcFireWireInterface: *JDesc;
jdesc_JcFireWireInterface :: () -> *JDesc {
    if jdc_JcFireWireInterface return jdc_JcFireWireInterface;
    d := jr_desc_new("JcFireWireInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcFireWireInterface, jdisp_JcFireWireInterface, jr_no_new_instance);
    jdc_JcFireWireInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFireWireInterface :: () {
    s_JcFireWireInterface_m_jclinit_0();
}
jhas_JcFireWireInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcFireWireInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcFireWireInterface :: () -> JV {
    return JNULL;
}
s_JcFireWireInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFireWireInterface {
        jr_init_failed(jdesc_JcFireWireInterface());
        return JNULL;
    }
    if !jci_JcFireWireInterface {
        jci_JcFireWireInterface = true;
        jcb_JcFireWireInterface();
        if jxp {
            jcf_JcFireWireInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

