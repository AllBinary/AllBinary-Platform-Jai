// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessorFactory class
//@sel Z_jinit__JcRemoteHighScoresProcessorFactory_0
jsv_JcRemoteHighScoresProcessorFactory: [1] JV;
X_JcRemoteHighScoresProcessorFactory_f_SINGLETON :: 0;
jck_X_JcRemoteHighScoresProcessorFactory_f_SINGLETON :: false;
jsd_JcRemoteHighScoresProcessorFactory :: () {
    jsv_JcRemoteHighScoresProcessorFactory[0] = JNULL;
}
jci_JcRemoteHighScoresProcessorFactory: bool;
jcf_JcRemoteHighScoresProcessorFactory: bool;
jdc_JcRemoteHighScoresProcessorFactory: *JDesc;
jdesc_JcRemoteHighScoresProcessorFactory :: () -> *JDesc {
    if jdc_JcRemoteHighScoresProcessorFactory return jdc_JcRemoteHighScoresProcessorFactory;
    d := jr_desc_new("JcRemoteHighScoresProcessorFactory", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresProcessorFactory, jdisp_JcRemoteHighScoresProcessorFactory, jnewi_JcRemoteHighScoresProcessorFactory);
    jdc_JcRemoteHighScoresProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresProcessorFactory :: () {
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
}
jnewi_JcRemoteHighScoresProcessorFactory :: () -> JV {
    return s_JcRemoteHighScoresProcessorFactory_m_jnew_0();
}
jhas_JcRemoteHighScoresProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScoresProcessorFactory_0; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScoresProcessorFactory_0; return i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScoresProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRemoteHighScoresProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRemoteHighScoresProcessorFactory[X_JcRemoteHighScoresProcessorFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRemoteHighScoresProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScoresProcessorFactory {
        jr_init_failed(jdesc_JcRemoteHighScoresProcessorFactory());
        return JNULL;
    }
    if !jci_JcRemoteHighScoresProcessorFactory {
        jci_JcRemoteHighScoresProcessorFactory = true;
        jcb_JcRemoteHighScoresProcessorFactory();
        if jxp {
            jcf_JcRemoteHighScoresProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteHighScoresProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScoresProcessorFactory(), false);
    i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteHighScoresProcessorFactory[X_JcRemoteHighScoresProcessorFactory_f_SINGLETON];
    return jt1;
}

