// Generated Code Do Not Modify

//@class JcSpinnerAIFactory class
//@sel Z_jinit__JcSpinnerAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcSpinnerAIFactory: [1] JV;
jsd_JcSpinnerAIFactory :: () {
}
jci_JcSpinnerAIFactory: bool;
jcf_JcSpinnerAIFactory: bool;
jdc_JcSpinnerAIFactory: *JDesc;
jdesc_JcSpinnerAIFactory :: () -> *JDesc {
    if jdc_JcSpinnerAIFactory return jdc_JcSpinnerAIFactory;
    d := jr_desc_new("JcSpinnerAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcSpinnerAIFactory, jdisp_JcSpinnerAIFactory, jnewi_JcSpinnerAIFactory);
    jdc_JcSpinnerAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSpinnerAIFactory :: () {
    s_JcSpinnerAIFactory_m_jclinit_0();
}
jnewi_JcSpinnerAIFactory :: () -> JV {
    return s_JcSpinnerAIFactory_m_jnew_0();
}
jhas_JcSpinnerAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpinnerAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcSpinnerAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpinnerAIFactory_0; return i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcSpinnerAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpinnerAIFactory :: () -> JV {
    return JNULL;
}
s_JcSpinnerAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpinnerAIFactory {
        jr_init_failed(jdesc_JcSpinnerAIFactory());
        return JNULL;
    }
    if !jci_JcSpinnerAIFactory {
        jci_JcSpinnerAIFactory = true;
        jcb_JcSpinnerAIFactory();
        if jxp {
            jcf_JcSpinnerAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpinnerAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpinnerAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpinnerAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpinnerAIFactory(), false);
    i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpinnerAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__direction: JV;
    jt1, jt2: JV;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = jr_arr(JV.[jt1]);
    v_l__direction = jt2;
    jt1 = s_JcSpinnerAI_m_jnew_3(v_l__direction, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

