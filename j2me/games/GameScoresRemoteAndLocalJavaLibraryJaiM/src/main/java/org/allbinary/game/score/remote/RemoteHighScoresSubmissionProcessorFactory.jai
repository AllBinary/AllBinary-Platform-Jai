// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorFactory class
//@sel Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0
jsv_JcRemoteHighScoresSubmissionProcessorFactory: [1] JV;
X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON :: 0;
jsd_JcRemoteHighScoresSubmissionProcessorFactory :: () {
    jsv_JcRemoteHighScoresSubmissionProcessorFactory[0] = JNULL;
}
jci_JcRemoteHighScoresSubmissionProcessorFactory: bool;
jdc_JcRemoteHighScoresSubmissionProcessorFactory: *JDesc;
jdesc_JcRemoteHighScoresSubmissionProcessorFactory :: () -> *JDesc {
    if jdc_JcRemoteHighScoresSubmissionProcessorFactory return jdc_JcRemoteHighScoresSubmissionProcessorFactory;
    d := jr_desc_new("JcRemoteHighScoresSubmissionProcessorFactory", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresSubmissionProcessorFactory, jdisp_JcRemoteHighScoresSubmissionProcessorFactory, jnewi_JcRemoteHighScoresSubmissionProcessorFactory);
    jdc_JcRemoteHighScoresSubmissionProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresSubmissionProcessorFactory :: () {
    s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0();
}
jnewi_JcRemoteHighScoresSubmissionProcessorFactory :: () -> JV {
    return s_JcRemoteHighScoresSubmissionProcessorFactory_m_jnew_0();
}
jhas_JcRemoteHighScoresSubmissionProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresSubmissionProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0; return i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcRemoteHighScoresSubmissionProcessorFactory {
        jci_JcRemoteHighScoresSubmissionProcessorFactory = true;
        jt1 = s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRemoteHighScoresSubmissionProcessorFactory[X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON] = jt1;
    }
    return JNULL;
}
s_JcRemoteHighScoresSubmissionProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScoresSubmissionProcessorFactory(), false);
    i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoteHighScoresSubmissionProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteHighScoresSubmissionProcessorFactory[X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON];
    return jt1;
}

