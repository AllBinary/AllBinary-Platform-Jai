// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessor class
//@sel Z_jinit__JcRemoteHighScoresSubmissionProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
jsv_JcRemoteHighScoresSubmissionProcessor: [1] JV;
jsd_JcRemoteHighScoresSubmissionProcessor :: () {
}
jci_JcRemoteHighScoresSubmissionProcessor: bool;
jcf_JcRemoteHighScoresSubmissionProcessor: bool;
jdc_JcRemoteHighScoresSubmissionProcessor: *JDesc;
jdesc_JcRemoteHighScoresSubmissionProcessor :: () -> *JDesc {
    if jdc_JcRemoteHighScoresSubmissionProcessor return jdc_JcRemoteHighScoresSubmissionProcessor;
    d := jr_desc_new("JcRemoteHighScoresSubmissionProcessor", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresSubmissionProcessor, jdisp_JcRemoteHighScoresSubmissionProcessor, jnewi_JcRemoteHighScoresSubmissionProcessor);
    jdc_JcRemoteHighScoresSubmissionProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRemoteHighScoresSubmissionProcessorInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__noCrypt, JNULL);
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresSubmissionProcessor :: () {
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
}
jnewi_JcRemoteHighScoresSubmissionProcessor :: () -> JV {
    return s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0();
}
jhas_JcRemoteHighScoresSubmissionProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScoresSubmissionProcessor_0; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresSubmissionProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScoresSubmissionProcessor_0; return i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jthis);
        case Z_jm__process_3; return i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScoresSubmissionProcessor :: () -> JV {
    return JNULL;
}
s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScoresSubmissionProcessor {
        jr_init_failed(jdesc_JcRemoteHighScoresSubmissionProcessor());
        return JNULL;
    }
    if !jci_JcRemoteHighScoresSubmissionProcessor {
        jci_JcRemoteHighScoresSubmissionProcessor = true;
        jcb_JcRemoteHighScoresSubmissionProcessor();
        if jxp {
            jcf_JcRemoteHighScoresSubmissionProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScoresSubmissionProcessor(), false);
    i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoCrypt_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noCrypt, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__remoteHighScores: JV = a1;
    v_l__abeClientInformation: JV = a2;
    v_l__highScore: JV = a3;
    v_l__gameInfoData: JV;
    v_l__hashtable: JV;
    v_l__displayInfoSingleton: JV;
    v_l__resultHashtable: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Begin Remote HighScores Submission"), jthis, jt3]);
        if jxp break jty1;
        jt1 = s_JcGameInfoData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__gameInfoData = jt1;
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, JV.[]);
        if jxp break jty1;
        v_l__hashtable = jt1;
        jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__highScore, Z_jm__getGameInfo_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toHashtable_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putAll_2, JV.[jt3, v_l__hashtable]);
        if jxp break jty1;
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CUSTOMER__USER__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jr_s("None")]);
        if jxp break jty1;
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__DISPLAY__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__highScore, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION);
        if jxp break jty1;
        jt2 = jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__remoteHighScores, Q_f__ASCENDING);
        if jxp break jty1;
        jt2 = jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
        if jxp break jty1;
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__displayInfoSingleton = jt1;
        jt1 = jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION);
        if jxp break jty1;
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__toStringb_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt4]);
        if jxp break jty1;
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__GAME__CONFIGURATION);
        if jxp break jty1;
        jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp break jty1;
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SCORE);
        if jxp break jty1;
        jt3 = jr_send(v_l__highScore, Z_jm__getScore_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp break jty1;
        #if !jck_X_JcXmlRpcAbeClient_f_isOnline {
            jss_JcXmlRpcAbeClient();
            if jxp break jty1;
        }
        jt1 = jsv_JcXmlRpcAbeClient[X_JcXmlRpcAbeClient_f_isOnline];
        if jr_tb(jt1) {
            jt1 = s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, jr_s("highscoresubmissionservicessl.php"), jr_s("HighScoreSubmissionService.process"));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__noCrypt);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__get_2, JV.[v_l__hashtable, jt2]);
            if jxp break jty1;
            v_l__resultHashtable = jt3;
            jt1 = jr_send(v_l__remoteHighScores, Z_jm__update_1, JV.[v_l__resultHashtable]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

