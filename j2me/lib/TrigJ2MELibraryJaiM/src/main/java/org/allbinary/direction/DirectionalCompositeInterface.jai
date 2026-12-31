// Generated Code Do Not Modify

//@class JcDirectionalCompositeInterface interface
//@sel Z_jm__getDirectionalInterface_0
jsv_JcDirectionalCompositeInterface: [1] JV;
jsd_JcDirectionalCompositeInterface :: () {
}
jci_JcDirectionalCompositeInterface: bool;
jcf_JcDirectionalCompositeInterface: bool;
jdc_JcDirectionalCompositeInterface: *JDesc;
jdesc_JcDirectionalCompositeInterface :: () -> *JDesc {
    if jdc_JcDirectionalCompositeInterface return jdc_JcDirectionalCompositeInterface;
    d := jr_desc_new("JcDirectionalCompositeInterface", "org.allbinary.direction", "interface", jhas_JcDirectionalCompositeInterface, jdisp_JcDirectionalCompositeInterface, jr_no_new_instance);
    jdc_JcDirectionalCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDirectionalCompositeInterface :: () {
    s_JcDirectionalCompositeInterface_m_jclinit_0();
}
jhas_JcDirectionalCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDirectionalInterface_0; return true;
    }
    return false;
}
jdisp_JcDirectionalCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDirectionalInterface_0; return i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectionalCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcDirectionalCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectionalCompositeInterface {
        jr_init_failed(jdesc_JcDirectionalCompositeInterface());
        return JNULL;
    }
    if !jci_JcDirectionalCompositeInterface {
        jci_JcDirectionalCompositeInterface = true;
        jcb_JcDirectionalCompositeInterface();
        if jxp {
            jcf_JcDirectionalCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionalCompositeInterface.getDirectionalInterface");
    if jxp return JNULL;
    return jt1;
}

