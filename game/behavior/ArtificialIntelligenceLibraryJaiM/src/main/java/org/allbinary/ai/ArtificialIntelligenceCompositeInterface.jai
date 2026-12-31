// Generated Code Do Not Modify

//@class JcArtificialIntelligenceCompositeInterface interface
//@sel Z_jm__getArtificialIntelligenceInterface_0
jsv_JcArtificialIntelligenceCompositeInterface: [1] JV;
jsd_JcArtificialIntelligenceCompositeInterface :: () {
}
jci_JcArtificialIntelligenceCompositeInterface: bool;
jcf_JcArtificialIntelligenceCompositeInterface: bool;
jdc_JcArtificialIntelligenceCompositeInterface: *JDesc;
jdesc_JcArtificialIntelligenceCompositeInterface :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceCompositeInterface return jdc_JcArtificialIntelligenceCompositeInterface;
    d := jr_desc_new("JcArtificialIntelligenceCompositeInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceCompositeInterface, jdisp_JcArtificialIntelligenceCompositeInterface, jr_no_new_instance);
    jdc_JcArtificialIntelligenceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceCompositeInterface :: () {
    s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0();
}
jhas_JcArtificialIntelligenceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getArtificialIntelligenceInterface_0; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getArtificialIntelligenceInterface_0; return i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceCompositeInterface {
        jr_init_failed(jdesc_JcArtificialIntelligenceCompositeInterface());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceCompositeInterface {
        jci_JcArtificialIntelligenceCompositeInterface = true;
        jcb_JcArtificialIntelligenceCompositeInterface();
        if jxp {
            jcf_JcArtificialIntelligenceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcArtificialIntelligenceCompositeInterface.getArtificialIntelligenceInterface");
    if jxp return JNULL;
    return jt1;
}

