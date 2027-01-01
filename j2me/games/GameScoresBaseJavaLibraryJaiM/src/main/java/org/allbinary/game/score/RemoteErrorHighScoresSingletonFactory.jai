// Generated Code Do Not Modify

//@class JcRemoteErrorHighScoresSingletonFactory class
//@sel Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0
jsv_JcRemoteErrorHighScoresSingletonFactory: [1] JV;
X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON :: 0;
jck_X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON :: false;
jsd_JcRemoteErrorHighScoresSingletonFactory :: () {
    jsv_JcRemoteErrorHighScoresSingletonFactory[0] = JNULL;
}
jci_JcRemoteErrorHighScoresSingletonFactory: bool;
jcf_JcRemoteErrorHighScoresSingletonFactory: bool;
jdc_JcRemoteErrorHighScoresSingletonFactory: *JDesc;
jdesc_JcRemoteErrorHighScoresSingletonFactory :: () -> *JDesc {
    if jdc_JcRemoteErrorHighScoresSingletonFactory return jdc_JcRemoteErrorHighScoresSingletonFactory;
    d := jr_desc_new("JcRemoteErrorHighScoresSingletonFactory", "org.allbinary.game.score", "class", jhas_JcRemoteErrorHighScoresSingletonFactory, jdisp_JcRemoteErrorHighScoresSingletonFactory, jnewi_JcRemoteErrorHighScoresSingletonFactory);
    jdc_JcRemoteErrorHighScoresSingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteErrorHighScoresSingletonFactory :: () {
    s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0();
}
jnewi_JcRemoteErrorHighScoresSingletonFactory :: () -> JV {
    return s_JcRemoteErrorHighScoresSingletonFactory_m_jnew_0();
}
jhas_JcRemoteErrorHighScoresSingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0; return true;
    }
    return false;
}
jdisp_JcRemoteErrorHighScoresSingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0; return i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteErrorHighScoresSingletonFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LOADING);
    if jxp return JNULL;
    jt3 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PERIODS);
    if jxp return JNULL;
    jt5 = s_JcHighScores_m_jnew_3(jt2, jr_s("Remote High Scores Did Not Load"), jt4);
    if jxp return JNULL;
    jsv_JcRemoteErrorHighScoresSingletonFactory[X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON] = jt5;
    return JNULL;
}
s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteErrorHighScoresSingletonFactory {
        jr_init_failed(jdesc_JcRemoteErrorHighScoresSingletonFactory());
        return JNULL;
    }
    if !jci_JcRemoteErrorHighScoresSingletonFactory {
        jci_JcRemoteErrorHighScoresSingletonFactory = true;
        jcb_JcRemoteErrorHighScoresSingletonFactory();
        if jxp {
            jcf_JcRemoteErrorHighScoresSingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteErrorHighScoresSingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteErrorHighScoresSingletonFactory(), false);
    i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteErrorHighScoresSingletonFactory[X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON];
    return jt1;
}

