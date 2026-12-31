// Generated Code Do Not Modify

//@class JcRandomPatrolFlockingFiringAIFactory class
//@sel Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcRandomPatrolFlockingFiringAIFactory: [1] JV;
jsd_JcRandomPatrolFlockingFiringAIFactory :: () {
}
jci_JcRandomPatrolFlockingFiringAIFactory: bool;
jcf_JcRandomPatrolFlockingFiringAIFactory: bool;
jdc_JcRandomPatrolFlockingFiringAIFactory: *JDesc;
jdesc_JcRandomPatrolFlockingFiringAIFactory :: () -> *JDesc {
    if jdc_JcRandomPatrolFlockingFiringAIFactory return jdc_JcRandomPatrolFlockingFiringAIFactory;
    d := jr_desc_new("JcRandomPatrolFlockingFiringAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcRandomPatrolFlockingFiringAIFactory, jdisp_JcRandomPatrolFlockingFiringAIFactory, jnewi_JcRandomPatrolFlockingFiringAIFactory);
    jdc_JcRandomPatrolFlockingFiringAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcRandomPatrolFlockingFiringAIFactory :: () {
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
}
jnewi_JcRandomPatrolFlockingFiringAIFactory :: () -> JV {
    return s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0();
}
jhas_JcRandomPatrolFlockingFiringAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcRandomPatrolFlockingFiringAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0; return i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRandomPatrolFlockingFiringAIFactory :: () -> JV {
    return JNULL;
}
s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRandomPatrolFlockingFiringAIFactory {
        jr_init_failed(jdesc_JcRandomPatrolFlockingFiringAIFactory());
        return JNULL;
    }
    if !jci_JcRandomPatrolFlockingFiringAIFactory {
        jci_JcRandomPatrolFlockingFiringAIFactory = true;
        jcb_JcRandomPatrolFlockingFiringAIFactory();
        if jxp {
            jcf_JcRandomPatrolFlockingFiringAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRandomPatrolFlockingFiringAIFactory(), false);
    i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__artificialIntelligenceInterface: JV;
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    v_l__artificialIntelligenceInterface = jt1;
    jt1 = s_JcRandomPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_aset(v_l__artificialIntelligenceInterface, jI(0), jt1);
    if jxp return JNULL;
    jt1 = s_JcTimedFireAI_m_jnew_3(jI(1800), v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_aset(v_l__artificialIntelligenceInterface, jI(1), jt1);
    if jxp return JNULL;
    jt1 = s_JcArrayAI_m_jnew_3(v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

