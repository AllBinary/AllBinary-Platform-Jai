// Generated Code Do Not Modify

//@class JcNullHighScoresSingletonFactory class
//@sel Z_jinit__JcNullHighScoresSingletonFactory_0
jsv_JcNullHighScoresSingletonFactory: [1] JV;
X_JcNullHighScoresSingletonFactory_f_SINGLETON :: 0;
jck_X_JcNullHighScoresSingletonFactory_f_SINGLETON :: false;
jsd_JcNullHighScoresSingletonFactory :: () {
    jsv_JcNullHighScoresSingletonFactory[0] = JNULL;
}
jci_JcNullHighScoresSingletonFactory: bool;
jcf_JcNullHighScoresSingletonFactory: bool;
jdc_JcNullHighScoresSingletonFactory: *JDesc;
jdesc_JcNullHighScoresSingletonFactory :: () -> *JDesc {
    if jdc_JcNullHighScoresSingletonFactory return jdc_JcNullHighScoresSingletonFactory;
    d := jr_desc_new("JcNullHighScoresSingletonFactory", "org.allbinary.game.score", "class", jhas_JcNullHighScoresSingletonFactory, jdisp_JcNullHighScoresSingletonFactory, jnewi_JcNullHighScoresSingletonFactory);
    jdc_JcNullHighScoresSingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullHighScoresSingletonFactory :: () {
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
}
jnewi_JcNullHighScoresSingletonFactory :: () -> JV {
    return s_JcNullHighScoresSingletonFactory_m_jnew_0();
}
jhas_JcNullHighScoresSingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullHighScoresSingletonFactory_0; return true;
    }
    return false;
}
jdisp_JcNullHighScoresSingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullHighScoresSingletonFactory_0; return i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullHighScoresSingletonFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LOADING);
    if jxp return JNULL;
    jt3 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PERIODS);
    if jxp return JNULL;
    jt5 = s_JcHighScores_m_jnew_3(jt2, jr_s("High Scores Not Loaded"), jt4);
    if jxp return JNULL;
    jsv_JcNullHighScoresSingletonFactory[X_JcNullHighScoresSingletonFactory_f_SINGLETON] = jt5;
    return JNULL;
}
s_JcNullHighScoresSingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullHighScoresSingletonFactory {
        jr_init_failed(jdesc_JcNullHighScoresSingletonFactory());
        return JNULL;
    }
    if !jci_JcNullHighScoresSingletonFactory {
        jci_JcNullHighScoresSingletonFactory = true;
        jcb_JcNullHighScoresSingletonFactory();
        if jxp {
            jcf_JcNullHighScoresSingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullHighScoresSingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullHighScoresSingletonFactory(), false);
    i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullHighScoresSingletonFactory[X_JcNullHighScoresSingletonFactory_f_SINGLETON];
    return jt1;
}

