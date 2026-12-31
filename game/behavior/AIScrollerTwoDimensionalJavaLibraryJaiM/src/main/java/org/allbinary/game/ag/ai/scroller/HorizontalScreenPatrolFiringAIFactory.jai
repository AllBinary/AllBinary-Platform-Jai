// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolFiringAIFactory class
//@sel Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcHorizontalScreenPatrolFiringAIFactory: [1] JV;
jsd_JcHorizontalScreenPatrolFiringAIFactory :: () {
}
jci_JcHorizontalScreenPatrolFiringAIFactory: bool;
jcf_JcHorizontalScreenPatrolFiringAIFactory: bool;
jdc_JcHorizontalScreenPatrolFiringAIFactory: *JDesc;
jdesc_JcHorizontalScreenPatrolFiringAIFactory :: () -> *JDesc {
    if jdc_JcHorizontalScreenPatrolFiringAIFactory return jdc_JcHorizontalScreenPatrolFiringAIFactory;
    d := jr_desc_new("JcHorizontalScreenPatrolFiringAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcHorizontalScreenPatrolFiringAIFactory, jdisp_JcHorizontalScreenPatrolFiringAIFactory, jnewi_JcHorizontalScreenPatrolFiringAIFactory);
    jdc_JcHorizontalScreenPatrolFiringAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHorizontalScreenPatrolFiringAIFactory :: () {
    s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0();
}
jnewi_JcHorizontalScreenPatrolFiringAIFactory :: () -> JV {
    return s_JcHorizontalScreenPatrolFiringAIFactory_m_jnew_0();
}
jhas_JcHorizontalScreenPatrolFiringAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcHorizontalScreenPatrolFiringAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0; return i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcHorizontalScreenPatrolFiringAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalScreenPatrolFiringAIFactory :: () -> JV {
    return JNULL;
}
s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalScreenPatrolFiringAIFactory {
        jr_init_failed(jdesc_JcHorizontalScreenPatrolFiringAIFactory());
        return JNULL;
    }
    if !jci_JcHorizontalScreenPatrolFiringAIFactory {
        jci_JcHorizontalScreenPatrolFiringAIFactory = true;
        jcb_JcHorizontalScreenPatrolFiringAIFactory();
        if jxp {
            jcf_JcHorizontalScreenPatrolFiringAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalScreenPatrolFiringAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalScreenPatrolFiringAIFactory(), false);
    i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontalScreenPatrolFiringAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = s_JcHorizontalScreenPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

