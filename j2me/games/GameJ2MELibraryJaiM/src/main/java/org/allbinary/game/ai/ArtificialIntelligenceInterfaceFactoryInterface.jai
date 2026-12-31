// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_3
jsv_JcArtificialIntelligenceInterfaceFactoryInterface: [1] JV;
jsd_JcArtificialIntelligenceInterfaceFactoryInterface :: () {
}
jci_JcArtificialIntelligenceInterfaceFactoryInterface: bool;
jcf_JcArtificialIntelligenceInterfaceFactoryInterface: bool;
jdc_JcArtificialIntelligenceInterfaceFactoryInterface: *JDesc;
jdesc_JcArtificialIntelligenceInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceInterfaceFactoryInterface return jdc_JcArtificialIntelligenceInterfaceFactoryInterface;
    d := jr_desc_new("JcArtificialIntelligenceInterfaceFactoryInterface", "org.allbinary.game.ai", "interface", jhas_JcArtificialIntelligenceInterfaceFactoryInterface, jdisp_JcArtificialIntelligenceInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcArtificialIntelligenceInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceInterfaceFactoryInterface :: () {
    s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcArtificialIntelligenceInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_3; return i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcArtificialIntelligenceInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceInterfaceFactoryInterface {
        jci_JcArtificialIntelligenceInterfaceFactoryInterface = true;
        jcb_JcArtificialIntelligenceInterfaceFactoryInterface();
        if jxp {
            jcf_JcArtificialIntelligenceInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcArtificialIntelligenceInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

