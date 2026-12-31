// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessorInterface interface
//@sel Z_jm__process_3
jsv_JcRemoteHighScoresProcessorInterface: [1] JV;
jsd_JcRemoteHighScoresProcessorInterface :: () {
}
jci_JcRemoteHighScoresProcessorInterface: bool;
jcf_JcRemoteHighScoresProcessorInterface: bool;
jdc_JcRemoteHighScoresProcessorInterface: *JDesc;
jdesc_JcRemoteHighScoresProcessorInterface :: () -> *JDesc {
    if jdc_JcRemoteHighScoresProcessorInterface return jdc_JcRemoteHighScoresProcessorInterface;
    d := jr_desc_new("JcRemoteHighScoresProcessorInterface", "org.allbinary.game.score.remote", "interface", jhas_JcRemoteHighScoresProcessorInterface, jdisp_JcRemoteHighScoresProcessorInterface, jr_no_new_instance);
    jdc_JcRemoteHighScoresProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresProcessorInterface :: () {
    s_JcRemoteHighScoresProcessorInterface_m_jclinit_0();
}
jhas_JcRemoteHighScoresProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_3; return i_JcRemoteHighScoresProcessorInterface_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScoresProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcRemoteHighScoresProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScoresProcessorInterface {
        jr_init_failed(jdesc_JcRemoteHighScoresProcessorInterface());
        return JNULL;
    }
    if !jci_JcRemoteHighScoresProcessorInterface {
        jci_JcRemoteHighScoresProcessorInterface = true;
        jcb_JcRemoteHighScoresProcessorInterface();
        if jxp {
            jcf_JcRemoteHighScoresProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRemoteHighScoresProcessorInterface_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__remoteHighScores: JV = a1;
    v_l__abeClientInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcRemoteHighScoresProcessorInterface.process");
    if jxp return JNULL;
    return jt1;
}

