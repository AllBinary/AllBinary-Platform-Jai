// Generated Code Do Not Modify

//@class JcNullAIFactory class
//@sel Z_jinit__JcNullAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcNullAIFactory: [1] JV;
X_JcNullAIFactory_f_NULL__AI :: 0;
jck_X_JcNullAIFactory_f_NULL__AI :: false;
jsd_JcNullAIFactory :: () {
    jsv_JcNullAIFactory[0] = JNULL;
}
jci_JcNullAIFactory: bool;
jcf_JcNullAIFactory: bool;
jdc_JcNullAIFactory: *JDesc;
jdesc_JcNullAIFactory :: () -> *JDesc {
    if jdc_JcNullAIFactory return jdc_JcNullAIFactory;
    d := jr_desc_new("JcNullAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcNullAIFactory, jdisp_JcNullAIFactory, jnewi_JcNullAIFactory);
    jdc_JcNullAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcNullAIFactory :: () {
    s_JcNullAIFactory_m_jclinit_0();
}
jnewi_JcNullAIFactory :: () -> JV {
    return s_JcNullAIFactory_m_jnew_0();
}
jhas_JcNullAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcNullAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAIFactory_0; return i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcNullAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAIFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullAI_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAIFactory[X_JcNullAIFactory_f_NULL__AI] = jt1;
    return JNULL;
}
s_JcNullAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAIFactory {
        jr_init_failed(jdesc_JcNullAIFactory());
        return JNULL;
    }
    if !jci_JcNullAIFactory {
        jci_JcNullAIFactory = true;
        jcb_JcNullAIFactory();
        if jxp {
            jcf_JcNullAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAIFactory(), false);
    i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAIFactory_m_jinit__JcNullAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = jsv_JcNullAIFactory[X_JcNullAIFactory_f_NULL__AI];
    return jt1;
}
s_JcNullAIFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullAIFactory[X_JcNullAIFactory_f_NULL__AI];
    return jt1;
}

