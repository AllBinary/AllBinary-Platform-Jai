// Generated Code Do Not Modify

//@class JcPlayerGameInputCompositeInterface interface
//@sel Z_jm__getPlayerGameInput_0
jsv_JcPlayerGameInputCompositeInterface: [1] JV;
jsd_JcPlayerGameInputCompositeInterface :: () {
}
jci_JcPlayerGameInputCompositeInterface: bool;
jcf_JcPlayerGameInputCompositeInterface: bool;
jdc_JcPlayerGameInputCompositeInterface: *JDesc;
jdesc_JcPlayerGameInputCompositeInterface :: () -> *JDesc {
    if jdc_JcPlayerGameInputCompositeInterface return jdc_JcPlayerGameInputCompositeInterface;
    d := jr_desc_new("JcPlayerGameInputCompositeInterface", "org.allbinary.game.input", "interface", jhas_JcPlayerGameInputCompositeInterface, jdisp_JcPlayerGameInputCompositeInterface, jr_no_new_instance);
    jdc_JcPlayerGameInputCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameInputInterface");
    jr_link(d);
    return d;
}
jss_JcPlayerGameInputCompositeInterface :: () {
    s_JcPlayerGameInputCompositeInterface_m_jclinit_0();
}
jhas_JcPlayerGameInputCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPlayerGameInput_0; return true;
    }
    return false;
}
jdisp_JcPlayerGameInputCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPlayerGameInput_0; return i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerGameInputCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcPlayerGameInputCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerGameInputCompositeInterface {
        jr_init_failed(jdesc_JcPlayerGameInputCompositeInterface());
        return JNULL;
    }
    if !jci_JcPlayerGameInputCompositeInterface {
        jci_JcPlayerGameInputCompositeInterface = true;
        jcb_JcPlayerGameInputCompositeInterface();
        if jxp {
            jcf_JcPlayerGameInputCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPlayerGameInputCompositeInterface_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPlayerGameInputCompositeInterface.getPlayerGameInput");
    if jxp return JNULL;
    return jt1;
}

