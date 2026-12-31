// Generated Code Do Not Modify

//@class JcGameInputProcessorInterface interface
//@sel Z_jm__onInput_1
jsv_JcGameInputProcessorInterface: [1] JV;
jsd_JcGameInputProcessorInterface :: () {
}
jci_JcGameInputProcessorInterface: bool;
jcf_JcGameInputProcessorInterface: bool;
jdc_JcGameInputProcessorInterface: *JDesc;
jdesc_JcGameInputProcessorInterface :: () -> *JDesc {
    if jdc_JcGameInputProcessorInterface return jdc_JcGameInputProcessorInterface;
    d := jr_desc_new("JcGameInputProcessorInterface", "org.allbinary.game.input", "interface", jhas_JcGameInputProcessorInterface, jdisp_JcGameInputProcessorInterface, jr_no_new_instance);
    jdc_JcGameInputProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInputProcessorInterface :: () {
    s_JcGameInputProcessorInterface_m_jclinit_0();
}
jhas_JcGameInputProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onInput_1; return true;
    }
    return false;
}
jdisp_JcGameInputProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onInput_1; return i_JcGameInputProcessorInterface_m_jm__onInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcGameInputProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputProcessorInterface {
        jr_init_failed(jdesc_JcGameInputProcessorInterface());
        return JNULL;
    }
    if !jci_JcGameInputProcessorInterface {
        jci_JcGameInputProcessorInterface = true;
        jcb_JcGameInputProcessorInterface();
        if jxp {
            jcf_JcGameInputProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInputProcessorInterface_m_jm__onInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInputProcessorInterface.onInput");
    if jxp return JNULL;
    return jt1;
}

