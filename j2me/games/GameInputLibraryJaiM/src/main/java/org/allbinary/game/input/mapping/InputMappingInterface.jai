// Generated Code Do Not Modify

//@class JcInputMappingInterface interface
//@sel Z_jm__processInputMapping_2
jsv_JcInputMappingInterface: [1] JV;
jsd_JcInputMappingInterface :: () {
}
jci_JcInputMappingInterface: bool;
jcf_JcInputMappingInterface: bool;
jdc_JcInputMappingInterface: *JDesc;
jdesc_JcInputMappingInterface :: () -> *JDesc {
    if jdc_JcInputMappingInterface return jdc_JcInputMappingInterface;
    d := jr_desc_new("JcInputMappingInterface", "org.allbinary.game.input.mapping", "interface", jhas_JcInputMappingInterface, jdisp_JcInputMappingInterface, jr_no_new_instance);
    jdc_JcInputMappingInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputMappingInterface :: () {
    s_JcInputMappingInterface_m_jclinit_0();
}
jhas_JcInputMappingInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__processInputMapping_2; return true;
    }
    return false;
}
jdisp_JcInputMappingInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processInputMapping_2; return i_JcInputMappingInterface_m_jm__processInputMapping_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMappingInterface :: () -> JV {
    return JNULL;
}
s_JcInputMappingInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMappingInterface {
        jr_init_failed(jdesc_JcInputMappingInterface());
        return JNULL;
    }
    if !jci_JcInputMappingInterface {
        jci_JcInputMappingInterface = true;
        jcb_JcInputMappingInterface();
        if jxp {
            jcf_JcInputMappingInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputMappingInterface_m_jm__processInputMapping_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKey: JV = a1;
    v_l__input: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputMappingInterface.processInputMapping");
    if jxp return JNULL;
    return jt1;
}

