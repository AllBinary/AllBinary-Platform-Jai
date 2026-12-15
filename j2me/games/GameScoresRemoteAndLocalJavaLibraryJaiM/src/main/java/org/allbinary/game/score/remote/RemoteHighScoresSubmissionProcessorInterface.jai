// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorInterface interface
//@sel Z_jm__process_3
jsv_JcRemoteHighScoresSubmissionProcessorInterface: [1] JV;
jsd_JcRemoteHighScoresSubmissionProcessorInterface :: () {
}
jci_JcRemoteHighScoresSubmissionProcessorInterface: bool;
jdc_JcRemoteHighScoresSubmissionProcessorInterface: *JDesc;
jdesc_JcRemoteHighScoresSubmissionProcessorInterface :: () -> *JDesc {
    if jdc_JcRemoteHighScoresSubmissionProcessorInterface return jdc_JcRemoteHighScoresSubmissionProcessorInterface;
    d := jr_desc_new("JcRemoteHighScoresSubmissionProcessorInterface", "org.allbinary.game.score.remote", "interface", jhas_JcRemoteHighScoresSubmissionProcessorInterface, jdisp_JcRemoteHighScoresSubmissionProcessorInterface, jr_no_new_instance);
    jdc_JcRemoteHighScoresSubmissionProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresSubmissionProcessorInterface :: () {
    s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0();
}
jhas_JcRemoteHighScoresSubmissionProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresSubmissionProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_3; return i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcRemoteHighScoresSubmissionProcessorInterface {
        jci_JcRemoteHighScoresSubmissionProcessorInterface = true;
    }
    return JNULL;
}
i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__remoteHighScores: JV = a1;
    v_l__abeClientInformation: JV = a2;
    v_l__highScore: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcRemoteHighScoresSubmissionProcessorInterface.process");
    if jxp return JNULL;
    return jt1;
}

