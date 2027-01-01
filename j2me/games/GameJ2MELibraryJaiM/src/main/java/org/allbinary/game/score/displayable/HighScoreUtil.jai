// Generated Code Do Not Modify

//@class JcHighScoreUtil class
//@sel Z_jinit__JcHighScoreUtil_7
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__update_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__highScoresArray
//@fld Q_f__highScore
//@fld Q_f__abeClientInformation
//@fld Q_f__gameInfo
//@fld Q_f__highScoresHelper
//@fld Q_f__firstTime
jsv_JcHighScoreUtil: [1] JV;
X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND :: 0;
jck_X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND :: false;
jsd_JcHighScoreUtil :: () {
    jsv_JcHighScoreUtil[0] = JNULL;
}
jci_JcHighScoreUtil: bool;
jcf_JcHighScoreUtil: bool;
jdc_JcHighScoreUtil: *JDesc;
jdesc_JcHighScoreUtil :: () -> *JDesc {
    if jdc_JcHighScoreUtil return jdc_JcHighScoreUtil;
    d := jr_desc_new("JcHighScoreUtil", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreUtil, jdisp_JcHighScoreUtil, jr_no_new_instance);
    jdc_JcHighScoreUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresResultsListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__highScoresFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__highScoresArray, JNULL);
    jr_add_slot(d, Q_f__highScore, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__gameInfo, JNULL);
    jr_add_slot(d, Q_f__highScoresHelper, JNULL);
    jr_add_slot(d, Q_f__firstTime, jB(false));
    jr_link(d);
    return d;
}
jss_JcHighScoreUtil :: () {
    s_JcHighScoreUtil_m_jclinit_0();
}
jhas_JcHighScoreUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreUtil_7; return true;
        case Z_jm__setHighScoresArray_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__saveHighScore_0; return true;
        case Z_jm__submit_1; return true;
    }
    return false;
}
jdisp_JcHighScoreUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreUtil_7; return i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__setHighScoresArray_1; return i_JcHighScoreUtil_m_jm__setHighScoresArray_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcHighScoreUtil_m_jm__update_1(jthis, a[0]);
        case Z_jm__saveHighScore_0; return i_JcHighScoreUtil_m_jm__saveHighScore_0(jthis);
        case Z_jm__submit_1; return i_JcHighScoreUtil_m_jm__submit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreUtil :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Submit"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND] = jt4;
    return JNULL;
}
s_JcHighScoreUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreUtil {
        jr_init_failed(jdesc_JcHighScoreUtil());
        return JNULL;
    }
    if !jci_JcHighScoreUtil {
        jci_JcHighScoreUtil = true;
        jcb_JcHighScoreUtil();
        if jxp {
            jcf_JcHighScoreUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreUtil_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__highScoresFactoryInterface: JV = a1;
    v_l__highScoresHelper: JV = a2;
    v_l__abeClientInformation: JV = a3;
    v_l__gameInfo: JV = a4;
    v_l__cmdListener: JV = a5;
    v_l__name: JV = a6;
    v_l__highScore: JV = a7;
    jt1: JV;
    s_JcHighScoreUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreUtil(), false);
    i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jt1, v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__highScoresFactoryInterface: JV = a1;
    v_l__highScoresHelper: JV = a2;
    v_l__abeClientInformation: JV = a3;
    v_l__gameInfo: JV = a4;
    v_l__cmdListener: JV = a5;
    v_l__name: JV = a6;
    v_l__highScore: JV = a7;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstTime, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresHelper, v_l__highScoresHelper);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHighScoresArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresArray, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScore, v_l__highScore);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreUtil_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresArray: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__highScoresArray, v_l__highScoresArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstTime, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__saveHighScore_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreUtil_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcHighScoreNamePersistanceSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gameInfo);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__save_3, JV.[jt2, jt3, v_l__name]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScore);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreUtil_m_jm__saveHighScore_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__highScores: JV;
    v_l__highScoresAsString: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__highScore);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__toString_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt5, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("saveHighScore")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_getf(jthis, Q_f__firstTime);
    if jxp return JNULL;
    if (jr_tb(jt1) && jr_jeq(v_l__size, jI(0))) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Games canvas did not give us any HighScores"), jthis, jr_s("saveHighScore")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__highScoresFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameInfo);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fetchHighScores_2, JV.[jt2, jthis]);
        if jxp return JNULL;
        return JNULL;
    }
    v_l__highScores = JNULL;
    v_l__highScoresAsString = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__highScoresArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__highScores = jt2;
        jt1 = jr_getf(jthis, Q_f__highScore);
        if jxp return JNULL;
        jt2 = jr_send(v_l__highScores, Z_jm__addHighScore_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__highScores, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__highScoresAsString = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Added/Adding Score: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__highScoresAsString]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("saveHighScore")]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__highScoresHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__highScoresArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setHighScoresArray_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreUtil_m_jm__submit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__myCanvas: JV = a1;
    v_l__commandListener: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__myCanvas, Z_jm__getCustomCommandListener_0, JV.[]);
    if jxp return JNULL;
    v_l__commandListener = jt1;
    jt1 = jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND];
    jt2 = jr_send(v_l__commandListener, Z_jm__commandAction_2, JV.[jt1, v_l__myCanvas]);
    if jxp return JNULL;
    return JNULL;
}

