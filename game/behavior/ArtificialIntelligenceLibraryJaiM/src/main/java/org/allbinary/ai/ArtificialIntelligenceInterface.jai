// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterface interface
//@sel Z_jm__processAI_1
jsv_JcArtificialIntelligenceInterface: [1] JV;
jsd_JcArtificialIntelligenceInterface :: () {
}
jci_JcArtificialIntelligenceInterface: bool;
jdc_JcArtificialIntelligenceInterface: *JDesc;
jdesc_JcArtificialIntelligenceInterface :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceInterface return jdc_JcArtificialIntelligenceInterface;
    d := jr_desc_new("JcArtificialIntelligenceInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceInterface, jdisp_JcArtificialIntelligenceInterface, jr_no_new_instance);
    jdc_JcArtificialIntelligenceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIdentifierInterface");
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceInterface :: () {
    s_JcArtificialIntelligenceInterface_m_jclinit_0();
}
jhas_JcArtificialIntelligenceInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processAI_1; return i_JcArtificialIntelligenceInterface_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcArtificialIntelligenceInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcArtificialIntelligenceInterface {
        jci_JcArtificialIntelligenceInterface = true;
    }
    return JNULL;
}
i_JcArtificialIntelligenceInterface_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcArtificialIntelligenceInterface.processAI");
    if jxp return JNULL;
    return jt1;
}

