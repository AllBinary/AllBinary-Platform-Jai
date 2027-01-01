// Generated Code Do Not Modify

//@class JcPacePatrolAIFactory class
//@sel Z_jinit__JcPacePatrolAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcPacePatrolAIFactory: [1] JV;
jsd_JcPacePatrolAIFactory :: () {
}
jci_JcPacePatrolAIFactory: bool;
jcf_JcPacePatrolAIFactory: bool;
jdc_JcPacePatrolAIFactory: *JDesc;
jdesc_JcPacePatrolAIFactory :: () -> *JDesc {
    if jdc_JcPacePatrolAIFactory return jdc_JcPacePatrolAIFactory;
    d := jr_desc_new("JcPacePatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcPacePatrolAIFactory, jdisp_JcPacePatrolAIFactory, jnewi_JcPacePatrolAIFactory);
    jdc_JcPacePatrolAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPacePatrolAIFactory :: () {
    s_JcPacePatrolAIFactory_m_jclinit_0();
}
jnewi_JcPacePatrolAIFactory :: () -> JV {
    return s_JcPacePatrolAIFactory_m_jnew_0();
}
jhas_JcPacePatrolAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPacePatrolAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcPacePatrolAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPacePatrolAIFactory_0; return i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcPacePatrolAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPacePatrolAIFactory :: () -> JV {
    return JNULL;
}
s_JcPacePatrolAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPacePatrolAIFactory {
        jr_init_failed(jdesc_JcPacePatrolAIFactory());
        return JNULL;
    }
    if !jci_JcPacePatrolAIFactory {
        jci_JcPacePatrolAIFactory = true;
        jcb_JcPacePatrolAIFactory();
        if jxp {
            jcf_JcPacePatrolAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPacePatrolAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPacePatrolAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPacePatrolAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPacePatrolAIFactory(), false);
    i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPacePatrolAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
    jt1 = s_JcPacePatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

