// Generated Code Do Not Modify

//@class JcRemoteHighScores class
//@sel Z_jinit__JcRemoteHighScores_7
//@sel Z_jm__addHighScore_1
//@sel Z_jm__update_1
//@sel Z_jm__setAscending_1
//@sel Z_jm__getAscending_0
//@sel Z_jm__getSoftwareInformation_0
//@fld Q_f__logUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__ascending
//@fld Q_f__ASCENDING
jsv_JcRemoteHighScores: [2] JV;
X_JcRemoteHighScores_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcRemoteHighScores_f_CLASS__LOCK__OBJECT :: false;
X_JcRemoteHighScores_f_hashTable :: 1;
jck_X_JcRemoteHighScores_f_hashTable :: false;
jsd_JcRemoteHighScores :: () {
    jsv_JcRemoteHighScores[0] = JNULL;
    jsv_JcRemoteHighScores[1] = JNULL;
}
jci_JcRemoteHighScores: bool;
jcf_JcRemoteHighScores: bool;
jdc_JcRemoteHighScores: *JDesc;
jdesc_JcRemoteHighScores :: () -> *JDesc {
    if jdc_JcRemoteHighScores return jdc_JcRemoteHighScores;
    d := jr_desc_new("JcRemoteHighScores", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScores, jdisp_JcRemoteHighScores, jr_no_new_instance);
    jdc_JcRemoteHighScores = d;
    jr_set_super(d, jdesc_JcHighScores());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__softwareInformation, JNULL);
    jr_add_slot(d, Q_f__ascending, JNULL);
    jr_add_slot(d, Q_f__ASCENDING, JNULL);
    jr_link(d);
    return d;
}
jss_JcRemoteHighScores :: () {
    s_JcRemoteHighScores_m_jclinit_0();
}
jhas_JcRemoteHighScores :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteHighScores_7; return true;
        case Z_jm__addHighScore_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__setAscending_1; return true;
        case Z_jm__getAscending_0; return true;
        case Z_jm__getSoftwareInformation_0; return true;
    }
    return false;
}
jdisp_JcRemoteHighScores :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteHighScores_7; return i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__addHighScore_1; return i_JcRemoteHighScores_m_jm__addHighScore_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcRemoteHighScores_m_jm__update_1(jthis, a[0]);
        case Z_jm__setAscending_1; return i_JcRemoteHighScores_m_jm__setAscending_1(jthis, a[0]);
        case Z_jm__getAscending_0; return i_JcRemoteHighScores_m_jm__getAscending_0(jthis);
        case Z_jm__getSoftwareInformation_0; return i_JcRemoteHighScores_m_jm__getSoftwareInformation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteHighScores :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_hashTable] = jt2;
    return JNULL;
}
s_JcRemoteHighScores_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteHighScores {
        jr_init_failed(jdesc_JcRemoteHighScores());
        return JNULL;
    }
    if !jci_JcRemoteHighScores {
        jci_JcRemoteHighScores = true;
        jcb_JcRemoteHighScores();
        if jxp {
            jcf_JcRemoteHighScores = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteHighScores_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__ascending: JV = a6;
    v_l__preload: JV = a7;
    jt1: JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteHighScores(), false);
    i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jt1, v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__ascending, v_l__preload);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__ascending: JV = a6;
    v_l__preload: JV = a7;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__gameInfo, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcHighScores_m_jinit__JcHighScores_3(jthis, jt1, v_l__heading, v_l__columnTwoHeading);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ASCENDING, jr_s("ASCENDING"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__softwareInformation, v_l__softwareInformation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAscending_1, JV.[v_l__ascending]);
    if jxp return JNULL;
    if jr_tb(v_l__preload) {
        jt1 = s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__process_3, JV.[jthis, jt2, v_l__gameInfo]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcRemoteHighScores_m_jm__getInstance_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__isAscending: JV = a6;
    jt1: JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcRemoteHighScores_m_jm__getInstancePreload_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, jB(true));
    if jxp return JNULL;
    return jt1;
}
s_JcRemoteHighScores_m_jm__getInstancePreload_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__softwareInformation: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__isAscending: JV = a6;
    v_l__preload: JV = a7;
    v_l__logUtil: JV;
    v_l__highScores: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_hashTable];
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__gameInfo]);
        if jxp break jty1;
        v_l__highScores = jt2;
        if jr_jeq(v_l__highScores, JNULL) {
            jt1 = s_JcRemoteHighScores_m_jnew_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, v_l__preload);
            if jxp break jty1;
            v_l__highScores = jt1;
            jt1 = jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_hashTable];
            jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__gameInfo, v_l__highScores]);
            if jxp break jty1;
        }
        return v_l__highScores;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt2, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoteHighScores_m_jm__addHighScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__newHighScore, JNULL) && !(jr_inst(v_l__newHighScore, "JcHighScore"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__addHighScore_1, JV.[v_l__newHighScore]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcRemoteHighScoresSubmissionProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__process_3, JV.[jthis, jt2, v_l__newHighScore]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoteHighScores_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__highScoreVector: JV;
    v_l__displayName: JV;
    v_l__score: JV;
    v_l__longScore: JV;
    v_l__highScore: JV;
    v_l__NEXT__ELEMENT: JV;
    v_l__commonStrings: JV;
    v_l__enumeration: JV;
    v_l__nextElement: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HIGH__SCORES);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__vector = jt3;
    if !jr_jeq(v_l__vector, JNULL) {
        jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__highScoreVector = jt1;
            jt1 = jr_send(v_l__highScoreVector, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__displayName = jt1;
            jt1 = jr_send(v_l__highScoreVector, Z_jm__get_1, JV.[jI(1)]);
            if jxp return JNULL;
            v_l__score = jt1;
            jt1 = s_JcLong_m_jm__parseLong_1(v_l__score);
            if jxp return JNULL;
            v_l__longScore = jt1;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            jt2 = s_JcHighScore_m_jnew_4(jt1, v_l__displayName, JNULL, v_l__longScore);
            if jxp return JNULL;
            v_l__highScore = jt2;
            jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__highScore]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NEXT);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s("Element: ")]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__NEXT__ELEMENT = jt6;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__elements_0, JV.[]);
        if jxp return JNULL;
        v_l__enumeration = jt1;
        v_l__nextElement = JNULL;
        while jl2 := true {
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) break jl2;
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            v_l__nextElement = jt2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(v_l__NEXT__ELEMENT);
            if jxp return JNULL;
            jt3 = jr_str(v_l__nextElement);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcRemoteHighScores_m_jm__setAscending_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ascending: JV = a1;
    jr_setf(jthis, Q_f__ascending, v_l__ascending);
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoteHighScores_m_jm__getAscending_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ascending);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteHighScores_m_jm__getSoftwareInformation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__softwareInformation);
    if jxp return JNULL;
    return jt1;
}

