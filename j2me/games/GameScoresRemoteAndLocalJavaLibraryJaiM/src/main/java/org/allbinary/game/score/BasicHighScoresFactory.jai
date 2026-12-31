// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
//@fld Q_f__WORLD__TOP__SCORES
//@fld Q_f__FETCH
jsv_JcBasicHighScoresFactory: [1] JV;
jsd_JcBasicHighScoresFactory :: () {
}
jci_JcBasicHighScoresFactory: bool;
jcf_JcBasicHighScoresFactory: bool;
jdc_JcBasicHighScoresFactory: *JDesc;
jdesc_JcBasicHighScoresFactory :: () -> *JDesc {
    if jdc_JcBasicHighScoresFactory return jdc_JcBasicHighScoresFactory;
    d := jr_desc_new("JcBasicHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcBasicHighScoresFactory, jdisp_JcBasicHighScoresFactory, jr_no_new_instance);
    jdc_JcBasicHighScoresFactory = d;
    jr_set_super(d, jdesc_JcHighScoresBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__softwareInformation, JNULL);
    jr_add_slot(d, Q_f__highScoresArray, JNULL);
    jr_add_slot(d, Q_f__TOP, JNULL);
    jr_add_slot(d, Q_f__SCORES, JNULL);
    jr_add_slot(d, Q_f__PERSONAL__HIGH__SCORES, JNULL);
    jr_add_slot(d, Q_f__WORLD__TOP__SCORES, JNULL);
    jr_add_slot(d, Q_f__FETCH, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicHighScoresFactory :: () {
    s_JcBasicHighScoresFactory_m_jclinit_0();
}
jhas_JcBasicHighScoresFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicHighScoresFactory_2; return true;
        case Z_jm__fetchHighScores_2; return true;
        case Z_jm__fetchHighScoresPreload_3; return true;
        case Z_jm__createHighScoresHelper_0; return true;
    }
    return false;
}
jdisp_JcBasicHighScoresFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicHighScoresFactory_2; return i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jthis, a[0], a[1]);
        case Z_jm__fetchHighScores_2; return i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(jthis, a[0], a[1]);
        case Z_jm__fetchHighScoresPreload_3; return i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createHighScoresHelper_0; return i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicHighScoresFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicHighScoresFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicHighScoresFactory {
        jr_init_failed(jdesc_JcBasicHighScoresFactory());
        return JNULL;
    }
    if !jci_JcBasicHighScoresFactory {
        jci_JcBasicHighScoresFactory = true;
        jcb_JcBasicHighScoresFactory();
        if jxp {
            jcf_JcBasicHighScoresFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicHighScoresFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    jt1: JV;
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicHighScoresFactory(), false);
    i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jt1, v_l__abeClientInformation, v_l__softwareInformation);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    jt1: JV;
    jt1 = i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP, jr_s("Top"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCORES, jr_s("Scores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERSONAL__HIGH__SCORES, jr_s("Personal Top Scores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORLD__TOP__SCORES, jr_s("World Top Scores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FETCH, jr_s("fetchHighScores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__softwareInformation, v_l__softwareInformation);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__gameInfo, JNULL) && !(jr_inst(v_l__gameInfo, "JcGameInfo"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, JV.[v_l__gameInfo, v_l__highScoresResultsListener]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__FETCH);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Getting Remote/Local HighScores"), jthis, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fetchHighScoresPreload_3, JV.[v_l__gameInfo, v_l__highScoresResultsListener, jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    v_l__preload: JV = a3;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__gameInfo, JNULL) && !(jr_inst(v_l__gameInfo, "JcGameInfo"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, JV.[v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcSecondaryThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload, jthis]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresHelper2_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcBasicHighScoresFactory_m_jm__loaded_1 :: (a1: JV) -> JV {
    v_l__index2: JV = a1;
    jb1: bool;
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jb1 = jr_ge(v_l__index2, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}

//@class JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1: [1] JV;
jsd_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 :: () {
}
jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1: *JDesc;
jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 return jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1;
    d := jr_desc_new("JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1", "org.allbinary.game.score", "anonymous", jhas_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, jdisp_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 :: () {
}
jhas_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__gameInfo: JV = jr_cap(jcp, 0);
    v_l__highScoresResultsListener: JV = jr_cap(jcp, 1);
    v_l__preload: JV = jr_cap(jcp, 2);
    v_this: JV = jr_cap(jcp, 3);
    v_l__logUtil: JV;
    v_l__gameType: JV;
    v_l__gameTypeFactory: JV;
    v_l__gameInfo2: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_getf(v_this, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__START);
        if jxp break jty1;
        jt3 = jr_getf(v_this, Q_f__FETCH);
        if jxp break jty1;
        jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt2, jself, jt3]);
        if jxp break jty1;
        jt1 = jr_getf(v_this, Q_f__highScoresArray);
        if jxp break jty1;
        jt2 = jr_getf(v_this, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_getf(v_this, Q_f__TOP);
        if jxp break jty1;
        jt4 = jr_getf(v_this, Q_f__PERSONAL__HIGH__SCORES);
        if jxp break jty1;
        jt5 = jr_getf(v_this, Q_f__SCORES);
        if jxp break jty1;
        jt6 = s_JcScoreComparator_m_jnew_1(jB(true));
        if jxp break jty1;
        jt7 = s_JcRecordStoreHighScores_m_jm__getInstance_6(jt2, v_l__gameInfo, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        jr_aset(jt1, jI(0), jt7);
        if jxp break jty1;
        jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, JV.[]);
        if jxp break jty1;
        v_l__gameType = jt1;
        jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__gameTypeFactory = jt1;
        v_l__gameInfo2 = v_l__gameInfo;
        jt1 = jr_getf(v_l__gameTypeFactory, Q_f__SINGLE__PLAYER);
        if jxp break jty1;
        jb1 = jr_jeq(v_l__gameType, jt1);
        if !jb1 {
            jt2 = jr_getf(v_l__gameTypeFactory, Q_f__BOT);
            if jxp break jty1;
            jb1 = jr_jeq(v_l__gameType, jt2);
        }
        if jb1 {
            jt1 = s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SINGLE__PLAYER__SERVER);
            if jxp break jty1;
            v_l__gameInfo2 = jt2;
        } else {
            jt1 = jr_getf(v_l__gameTypeFactory, Q_f__MULTI__PLAYER);
            if jxp break jty1;
            if jr_jeq(v_l__gameType, jt1) {
                jt1 = s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__MULTI__PLAYER__SERVER);
                if jxp break jty1;
                v_l__gameInfo2 = jt2;
            }
        }
        jt1 = jr_getf(v_this, Q_f__highScoresArray);
        if jxp break jty1;
        jt2 = jr_getf(v_this, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_getf(v_this, Q_f__softwareInformation);
        if jxp break jty1;
        jt4 = jr_getf(v_this, Q_f__WORLD__TOP__SCORES);
        if jxp break jty1;
        jt5 = jr_getf(v_this, Q_f__SCORES);
        if jxp break jty1;
        jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__FALSE);
        if jxp break jty1;
        jt8 = s_JcRemoteHighScores_m_jm__getInstancePreload_7(jt2, jt3, v_l__gameInfo2, jt4, jt5, jt7, v_l__preload);
        if jxp break jty1;
        jr_aset(jt1, jI(1), jt8);
        if jxp break jty1;
        jt1 = jr_getf(v_this, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__END);
        if jxp break jty1;
        jt3 = jr_getf(v_this, Q_f__FETCH);
        if jxp break jty1;
        jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt2, jself, jt3]);
        if jxp break jty1;
        jt1 = s_JcLastFetchHighScoresFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(v_this, Q_f__highScoresArray);
        if jxp break jty1;
        jr_setf(jt1, Q_f__highScoresArray, jt2);
        if jxp break jty1;
        jt1 = jr_getf(v_this, Q_f__highScoresArray);
        if jxp break jty1;
        jt2 = jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__FETCH);
            if jxp return JNULL;
            jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jself, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

