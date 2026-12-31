// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcArtificialIntelligenceFactoryInterface: [1] JV;
jsd_JcArtificialIntelligenceFactoryInterface :: () {
}
jci_JcArtificialIntelligenceFactoryInterface: bool;
jcf_JcArtificialIntelligenceFactoryInterface: bool;
jdc_JcArtificialIntelligenceFactoryInterface: *JDesc;
jdesc_JcArtificialIntelligenceFactoryInterface :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceFactoryInterface return jdc_JcArtificialIntelligenceFactoryInterface;
    d := jr_desc_new("JcArtificialIntelligenceFactoryInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceFactoryInterface, jdisp_JcArtificialIntelligenceFactoryInterface, jr_no_new_instance);
    jdc_JcArtificialIntelligenceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceFactoryInterface :: () {
    s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0();
}
jhas_JcArtificialIntelligenceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceFactoryInterface {
        jr_init_failed(jdesc_JcArtificialIntelligenceFactoryInterface());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceFactoryInterface {
        jci_JcArtificialIntelligenceFactoryInterface = true;
        jcb_JcArtificialIntelligenceFactoryInterface();
        if jxp {
            jcf_JcArtificialIntelligenceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcArtificialIntelligenceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

