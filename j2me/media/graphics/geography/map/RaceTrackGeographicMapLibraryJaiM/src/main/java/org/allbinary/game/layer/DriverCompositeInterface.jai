// Generated Code Do Not Modify

//@class JcDriverCompositeInterface interface
//@sel Z_jm__getDriver_0
jsv_JcDriverCompositeInterface: [1] JV;
jsd_JcDriverCompositeInterface :: () {
}
jci_JcDriverCompositeInterface: bool;
jcf_JcDriverCompositeInterface: bool;
jdc_JcDriverCompositeInterface: *JDesc;
jdesc_JcDriverCompositeInterface :: () -> *JDesc {
    if jdc_JcDriverCompositeInterface return jdc_JcDriverCompositeInterface;
    d := jr_desc_new("JcDriverCompositeInterface", "org.allbinary.game.layer", "interface", jhas_JcDriverCompositeInterface, jdisp_JcDriverCompositeInterface, jr_no_new_instance);
    jdc_JcDriverCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDriverCompositeInterface :: () {
    s_JcDriverCompositeInterface_m_jclinit_0();
}
jhas_JcDriverCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDriver_0; return true;
    }
    return false;
}
jdisp_JcDriverCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDriver_0; return i_JcDriverCompositeInterface_m_jm__getDriver_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDriverCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcDriverCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDriverCompositeInterface {
        jr_init_failed(jdesc_JcDriverCompositeInterface());
        return JNULL;
    }
    if !jci_JcDriverCompositeInterface {
        jci_JcDriverCompositeInterface = true;
        jcb_JcDriverCompositeInterface();
        if jxp {
            jcf_JcDriverCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDriverCompositeInterface_m_jm__getDriver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDriverCompositeInterface.getDriver");
    if jxp return JNULL;
    return jt1;
}

