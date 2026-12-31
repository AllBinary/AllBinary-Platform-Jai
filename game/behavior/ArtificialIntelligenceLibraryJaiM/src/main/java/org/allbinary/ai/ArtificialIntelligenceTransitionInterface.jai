// Generated Code Do Not Modify

//@class JcArtificialIntelligenceTransitionInterface interface
//@sel Z_jm__transition_0
jsv_JcArtificialIntelligenceTransitionInterface: [1] JV;
jsd_JcArtificialIntelligenceTransitionInterface :: () {
}
jci_JcArtificialIntelligenceTransitionInterface: bool;
jcf_JcArtificialIntelligenceTransitionInterface: bool;
jdc_JcArtificialIntelligenceTransitionInterface: *JDesc;
jdesc_JcArtificialIntelligenceTransitionInterface :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceTransitionInterface return jdc_JcArtificialIntelligenceTransitionInterface;
    d := jr_desc_new("JcArtificialIntelligenceTransitionInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceTransitionInterface, jdisp_JcArtificialIntelligenceTransitionInterface, jr_no_new_instance);
    jdc_JcArtificialIntelligenceTransitionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceTransitionInterface :: () {
    s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0();
}
jhas_JcArtificialIntelligenceTransitionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__transition_0; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceTransitionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__transition_0; return i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceTransitionInterface :: () -> JV {
    return JNULL;
}
s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceTransitionInterface {
        jr_init_failed(jdesc_JcArtificialIntelligenceTransitionInterface());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceTransitionInterface {
        jci_JcArtificialIntelligenceTransitionInterface = true;
        jcb_JcArtificialIntelligenceTransitionInterface();
        if jxp {
            jcf_JcArtificialIntelligenceTransitionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcArtificialIntelligenceTransitionInterface.transition");
    if jxp return JNULL;
    return jt1;
}

