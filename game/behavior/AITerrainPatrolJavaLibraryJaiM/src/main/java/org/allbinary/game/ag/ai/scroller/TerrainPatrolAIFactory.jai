// Generated Code Do Not Modify

//@class JcTerrainPatrolAIFactory class
//@sel Z_jinit__JcTerrainPatrolAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcTerrainPatrolAIFactory: [1] JV;
jsd_JcTerrainPatrolAIFactory :: () {
}
jci_JcTerrainPatrolAIFactory: bool;
jcf_JcTerrainPatrolAIFactory: bool;
jdc_JcTerrainPatrolAIFactory: *JDesc;
jdesc_JcTerrainPatrolAIFactory :: () -> *JDesc {
    if jdc_JcTerrainPatrolAIFactory return jdc_JcTerrainPatrolAIFactory;
    d := jr_desc_new("JcTerrainPatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTerrainPatrolAIFactory, jdisp_JcTerrainPatrolAIFactory, jnewi_JcTerrainPatrolAIFactory);
    jdc_JcTerrainPatrolAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTerrainPatrolAIFactory :: () {
    s_JcTerrainPatrolAIFactory_m_jclinit_0();
}
jnewi_JcTerrainPatrolAIFactory :: () -> JV {
    return s_JcTerrainPatrolAIFactory_m_jnew_0();
}
jhas_JcTerrainPatrolAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainPatrolAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcTerrainPatrolAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainPatrolAIFactory_0; return i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTerrainPatrolAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainPatrolAIFactory :: () -> JV {
    return JNULL;
}
s_JcTerrainPatrolAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainPatrolAIFactory {
        jr_init_failed(jdesc_JcTerrainPatrolAIFactory());
        return JNULL;
    }
    if !jci_JcTerrainPatrolAIFactory {
        jci_JcTerrainPatrolAIFactory = true;
        jcb_JcTerrainPatrolAIFactory();
        if jxp {
            jcf_JcTerrainPatrolAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainPatrolAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTerrainPatrolAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainPatrolAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainPatrolAIFactory(), false);
    i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainPatrolAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcBasePatrolAI_f_MAX__DISTANCE {
        jss_JcBasePatrolAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_MAX__DISTANCE];
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAt_1, JV.[jI(220)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcTerrainPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

