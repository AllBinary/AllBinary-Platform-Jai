// Generated Code Do Not Modify

//@class JcBasicProbabilityAIDataFactory class
//@sel Z_jinit__JcBasicProbabilityAIDataFactory_0
//@sel Z_jm__getInstance_0
jsv_JcBasicProbabilityAIDataFactory: [1] JV;
jsd_JcBasicProbabilityAIDataFactory :: () {
}
jci_JcBasicProbabilityAIDataFactory: bool;
jcf_JcBasicProbabilityAIDataFactory: bool;
jdc_JcBasicProbabilityAIDataFactory: *JDesc;
jdesc_JcBasicProbabilityAIDataFactory :: () -> *JDesc {
    if jdc_JcBasicProbabilityAIDataFactory return jdc_JcBasicProbabilityAIDataFactory;
    d := jr_desc_new("JcBasicProbabilityAIDataFactory", "org.allbinary.game.ag.ai", "class", jhas_JcBasicProbabilityAIDataFactory, jdisp_JcBasicProbabilityAIDataFactory, jnewi_JcBasicProbabilityAIDataFactory);
    jdc_JcBasicProbabilityAIDataFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicProbabilityAIDataFactory :: () {
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
}
jnewi_JcBasicProbabilityAIDataFactory :: () -> JV {
    return s_JcBasicProbabilityAIDataFactory_m_jnew_0();
}
jhas_JcBasicProbabilityAIDataFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProbabilityAIDataFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcBasicProbabilityAIDataFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProbabilityAIDataFactory_0; return i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProbabilityAIDataFactory :: () -> JV {
    return JNULL;
}
s_JcBasicProbabilityAIDataFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProbabilityAIDataFactory {
        jr_init_failed(jdesc_JcBasicProbabilityAIDataFactory());
        return JNULL;
    }
    if !jci_JcBasicProbabilityAIDataFactory {
        jci_JcBasicProbabilityAIDataFactory = true;
        jcb_JcBasicProbabilityAIDataFactory();
        if jxp {
            jcf_JcBasicProbabilityAIDataFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProbabilityAIDataFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProbabilityAIDataFactory(), false);
    i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    v_l__likelyhoodIntegerArray: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__repeatLikelyhoodIntegerArray: JV;
    v_l__inputProbability: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2, jI(2)], JNULL);
    if jxp return JNULL;
    v_l__likelyhoodIntegerArray = jt3;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(14)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(14)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(18)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(18)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(22)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(22)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(26)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(26)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(30)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(30)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt2 = jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(40)]);
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    v_l__repeatLikelyhoodIntegerArray = jt3;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcNoTimeDelayHelper_f_SINGLETON {
        jss_JcNoTimeDelayHelper();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoTimeDelayHelper[X_JcNoTimeDelayHelper_f_SINGLETON];
    jt2 = s_JcInputProbability_m_jnew_4(v_l__likelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray, jI(42), jt1);
    if jxp return JNULL;
    v_l__inputProbability = jt2;
    jt1 = jr_send(v_l__inputProbability, Z_jm__toHashtable_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

