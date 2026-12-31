// Generated Code Do Not Modify

//@class JcKeyPressesAIFactory class
//@sel Z_jinit__JcKeyPressesAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcKeyPressesAIFactory: [1] JV;
jsd_JcKeyPressesAIFactory :: () {
}
jci_JcKeyPressesAIFactory: bool;
jcf_JcKeyPressesAIFactory: bool;
jdc_JcKeyPressesAIFactory: *JDesc;
jdesc_JcKeyPressesAIFactory :: () -> *JDesc {
    if jdc_JcKeyPressesAIFactory return jdc_JcKeyPressesAIFactory;
    d := jr_desc_new("JcKeyPressesAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcKeyPressesAIFactory, jdisp_JcKeyPressesAIFactory, jnewi_JcKeyPressesAIFactory);
    jdc_JcKeyPressesAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcKeyPressesAIFactory :: () {
    s_JcKeyPressesAIFactory_m_jclinit_0();
}
jnewi_JcKeyPressesAIFactory :: () -> JV {
    return s_JcKeyPressesAIFactory_m_jnew_0();
}
jhas_JcKeyPressesAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyPressesAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcKeyPressesAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyPressesAIFactory_0; return i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcKeyPressesAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyPressesAIFactory :: () -> JV {
    return JNULL;
}
s_JcKeyPressesAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyPressesAIFactory {
        jr_init_failed(jdesc_JcKeyPressesAIFactory());
        return JNULL;
    }
    if !jci_JcKeyPressesAIFactory {
        jci_JcKeyPressesAIFactory = true;
        jcb_JcKeyPressesAIFactory();
        if jxp {
            jcf_JcKeyPressesAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyPressesAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyPressesAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyPressesAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyPressesAIFactory(), false);
    i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyPressesAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__isSingleKeyProcessing: JV;
    jt1, jt2: JV;
    jt1 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSingleKeyProcessing_0, JV.[]);
    if jxp return JNULL;
    v_l__isSingleKeyProcessing = jt2;
    if jr_tb(v_l__isSingleKeyProcessing) {
        jt1 = s_JcKeyPressesAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcMultiKeyPressesAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

