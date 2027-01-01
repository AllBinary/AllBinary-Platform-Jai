// Generated Code Do Not Modify

//@class JcRemoteHighScoresData class
//@sel Z_jinit__JcRemoteHighScoresData_0
//@fld Q_f__HIGH__SCORES
//@fld Q_f__CUSTOMER__USER__NAME
//@fld Q_f__DISPLAY__NAME
//@fld Q_f__SCORE
//@fld Q_f__GAME__INFO
//@fld Q_f__GAME__CONFIGURATION
jsv_JcRemoteHighScoresData: [1] JV;
X_JcRemoteHighScoresData_f_SINGLETON :: 0;
jck_X_JcRemoteHighScoresData_f_SINGLETON :: false;
jsd_JcRemoteHighScoresData :: () {
    jsv_JcRemoteHighScoresData[0] = JNULL;
}
jci_JcRemoteHighScoresData: bool;
jcf_JcRemoteHighScoresData: bool;
jdc_JcRemoteHighScoresData: *JDesc;
jdesc_JcRemoteHighScoresData :: () -> *JDesc {
    if jdc_JcRemoteHighScoresData return jdc_JcRemoteHighScoresData;
    d := jr_desc_new("JcRemoteHighScoresData", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresData, jdisp_JcRemoteHighScoresData, jnewi_JcRemoteHighScoresData);
    jdc_JcRemoteHighScoresData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__HIGH__SCORES, JNULL);
    jr_add_slot(d, Q_f__CUSTOMER__USER__NAME, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__NAME, JNULL);
    jr_add_slot(d, Q_f__SCORE, JNULL);
    jr_add_slot(d, Q_f__GAME__INFO, JNULL);
    jr_add_slot(d, Q_f__GAME__CONFIGURATION, JNULL);
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresData :: () {
    s_JcRemoteHighScoresData_m_jclinit_0();
}
jnewi_JcRemoteHighScoresData :: () -> JV {
    return s_JcRemoteHighScoresData_m_jnew_0();
}
jhas_JcRemoteHighScoresData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScoresData_0; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScoresData_0; return i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScoresData :: () -> JV {
    jt1: JV;
    jt1 = s_JcRemoteHighScoresData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRemoteHighScoresData[X_JcRemoteHighScoresData_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRemoteHighScoresData_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScoresData {
        jr_init_failed(jdesc_JcRemoteHighScoresData());
        return JNULL;
    }
    if !jci_JcRemoteHighScoresData {
        jci_JcRemoteHighScoresData = true;
        jcb_JcRemoteHighScoresData();
        if jxp {
            jcf_JcRemoteHighScoresData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteHighScoresData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresData_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScoresData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScoresData(), false);
    i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIGH__SCORES, jr_s("HIGH_SCORES"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMER__USER__NAME, jr_s("CUSTOMER_USER_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__NAME, jr_s("DISPLAY_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCORE, jr_s("SCORE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__INFO, jr_s("GAME_INFO"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__CONFIGURATION, jr_s("GAME_CONFIGURATION"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoteHighScoresData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteHighScoresData[X_JcRemoteHighScoresData_f_SINGLETON];
    return jt1;
}

