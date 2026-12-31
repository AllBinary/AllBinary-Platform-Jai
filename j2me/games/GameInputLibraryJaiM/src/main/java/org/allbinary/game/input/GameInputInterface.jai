// Generated Code Do Not Modify

//@class JcGameInputInterface interface
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
jsv_JcGameInputInterface: [1] JV;
jsd_JcGameInputInterface :: () {
}
jci_JcGameInputInterface: bool;
jcf_JcGameInputInterface: bool;
jdc_JcGameInputInterface: *JDesc;
jdesc_JcGameInputInterface :: () -> *JDesc {
    if jdc_JcGameInputInterface return jdc_JcGameInputInterface;
    d := jr_desc_new("JcGameInputInterface", "org.allbinary.game.input", "interface", jhas_JcGameInputInterface, jdisp_JcGameInputInterface, jr_no_new_instance);
    jdc_JcGameInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcGameInputInterface :: () {
    s_JcGameInputInterface_m_jclinit_0();
}
jhas_JcGameInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__processInput_1; return true;
        case Z_jm__initInputProcessors_0; return true;
    }
    return false;
}
jdisp_JcGameInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processInput_1; return i_JcGameInputInterface_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__initInputProcessors_0; return i_JcGameInputInterface_m_jm__initInputProcessors_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputInterface :: () -> JV {
    return JNULL;
}
s_JcGameInputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputInterface {
        jr_init_failed(jdesc_JcGameInputInterface());
        return JNULL;
    }
    if !jci_JcGameInputInterface {
        jci_JcGameInputInterface = true;
        jcb_JcGameInputInterface();
        if jxp {
            jcf_JcGameInputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInputInterface_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInputInterface.processInput");
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputInterface_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInputInterface.initInputProcessors");
    if jxp return JNULL;
    return jt1;
}

