// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessor class
//@sel Z_jinit__JcRemoteHighScoresProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
jsv_JcRemoteHighScoresProcessor: [1] JV;
jsd_JcRemoteHighScoresProcessor :: () {
}
jci_JcRemoteHighScoresProcessor: bool;
jcf_JcRemoteHighScoresProcessor: bool;
jdc_JcRemoteHighScoresProcessor: *JDesc;
jdesc_JcRemoteHighScoresProcessor :: () -> *JDesc {
    if jdc_JcRemoteHighScoresProcessor return jdc_JcRemoteHighScoresProcessor;
    d := jr_desc_new("JcRemoteHighScoresProcessor", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresProcessor, jdisp_JcRemoteHighScoresProcessor, jnewi_JcRemoteHighScoresProcessor);
    jdc_JcRemoteHighScoresProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRemoteHighScoresProcessorInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__noCrypt, JNULL);
    jr_link(d);
    return d;
}
jss_JcRemoteHighScoresProcessor :: () {
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
}
jnewi_JcRemoteHighScoresProcessor :: () -> JV {
    return s_JcRemoteHighScoresProcessor_m_jnew_0();
}
jhas_JcRemoteHighScoresProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScoresProcessor_0; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcRemoteHighScoresProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScoresProcessor_0; return i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jthis);
        case Z_jm__process_3; return i_JcRemoteHighScoresProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScoresProcessor :: () -> JV {
    return JNULL;
}
s_JcRemoteHighScoresProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScoresProcessor {
        jr_init_failed(jdesc_JcRemoteHighScoresProcessor());
        return JNULL;
    }
    if !jci_JcRemoteHighScoresProcessor {
        jci_JcRemoteHighScoresProcessor = true;
        jcb_JcRemoteHighScoresProcessor();
        if jxp {
            jcf_JcRemoteHighScoresProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteHighScoresProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScoresProcessor(), false);
    i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0 :: (jthis: JV) -> JV {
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
i_JcRemoteHighScoresProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__remoteHighScores: JV = a1;
    v_l__abeClientInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__gameInfoData: JV;
    v_l__hashtable: JV;
    v_l__displayInfoSingleton: JV;
    v_l__resultHashtable: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PROCESS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Begin Remote HighScores Retrieval"), jthis, jt3]);
    if jxp return JNULL;
    jt1 = s_JcGameInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameInfoData = jt1;
    jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameInfo, Z_jm__toHashtable_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putAll_2, JV.[jt2, v_l__hashtable]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__remoteHighScores, Q_f__ASCENDING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION);
    if jxp return JNULL;
    jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__toStringb_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__CONFIGURATION);
    if jxp return JNULL;
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcXmlRpcAbeClient_f_isOnline {
        jss_JcXmlRpcAbeClient();
        if jxp return JNULL;
    }
    jt1 = jsv_JcXmlRpcAbeClient[X_JcXmlRpcAbeClient_f_isOnline];
    if jr_tb(jt1) {
        jt1 = s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, jr_s("highscoresservicessl.php"), jr_s("HighScoresService.process"));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__noCrypt);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_2, JV.[v_l__hashtable, jt2]);
        if jxp return JNULL;
        v_l__resultHashtable = jt3;
        jt1 = jr_send(v_l__remoteHighScores, Z_jm__update_1, JV.[v_l__resultHashtable]);
        if jxp return JNULL;
    }
    return JNULL;
}

