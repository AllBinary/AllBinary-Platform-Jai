// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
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
    jr_add_slot(d, Q_f__highScoresArray, JNULL);
    jr_add_slot(d, Q_f__TOP, JNULL);
    jr_add_slot(d, Q_f__SCORES, JNULL);
    jr_add_slot(d, Q_f__PERSONAL__HIGH__SCORES, JNULL);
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
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP, jr_s("Top"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCORES, jr_s("Scores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERSONAL__HIGH__SCORES, jr_s("Personal Top Scores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FETCH, jr_s("fetchHighScores"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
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
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Getting Local HighScores"), jthis, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fetchHighScoresPreload_3, JV.[v_l__gameInfo, v_l__highScoresResultsListener, jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    v_l__preload: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    if (!jr_jeq(v_l__gameInfo, JNULL) && !(jr_inst(v_l__gameInfo, "JcGameInfo"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, JV.[v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__highScoresArray);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__TOP);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__PERSONAL__HIGH__SCORES);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__SCORES);
        if jxp break jty1;
        jt6 = s_JcScoreComparator_m_jnew_1(jB(true));
        if jxp break jty1;
        jt7 = s_JcRecordStoreHighScores_m_jm__getInstance_6(jt2, v_l__gameInfo, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        jr_aset(jt1, jI(0), jt7);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__highScoresArray);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__FETCH);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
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

