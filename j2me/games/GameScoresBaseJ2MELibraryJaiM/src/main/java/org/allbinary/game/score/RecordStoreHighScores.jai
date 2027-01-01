// Generated Code Do Not Modify

//@class JcRecordStoreHighScores class
//@sel Z_jinit__JcRecordStoreHighScores_6
//@sel Z_jm__getRecordId_1
//@sel Z_jm__addHighScore_1
//@sel Z_jm__removeLowestHighScore_0
//@sel Z_jm__load_0
//@sel Z_jm__isTooManyHighScores_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__tsUtil
//@fld Q_f__RECORD__ID
//@fld Q_f__MAXHIGHSCORES
//@fld Q_f__gameInfo
//@fld Q_f__abeClientInformation
//@fld Q_f__recordComparatorInterface
jsv_JcRecordStoreHighScores: [2] JV;
X_JcRecordStoreHighScores_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcRecordStoreHighScores_f_CLASS__LOCK__OBJECT :: false;
X_JcRecordStoreHighScores_f_hashTable :: 1;
jck_X_JcRecordStoreHighScores_f_hashTable :: false;
jsd_JcRecordStoreHighScores :: () {
    jsv_JcRecordStoreHighScores[0] = JNULL;
    jsv_JcRecordStoreHighScores[1] = JNULL;
}
jci_JcRecordStoreHighScores: bool;
jcf_JcRecordStoreHighScores: bool;
jdc_JcRecordStoreHighScores: *JDesc;
jdesc_JcRecordStoreHighScores :: () -> *JDesc {
    if jdc_JcRecordStoreHighScores return jdc_JcRecordStoreHighScores;
    d := jr_desc_new("JcRecordStoreHighScores", "org.allbinary.game.score", "class", jhas_JcRecordStoreHighScores, jdisp_JcRecordStoreHighScores, jr_no_new_instance);
    jdc_JcRecordStoreHighScores = d;
    jr_set_super(d, jdesc_JcHighScores());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__platformRecordIdUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__RECORD__ID, JNULL);
    jr_add_slot(d, Q_f__MAXHIGHSCORES, jI(0));
    jr_add_slot(d, Q_f__gameInfo, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__recordComparatorInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcRecordStoreHighScores :: () {
    s_JcRecordStoreHighScores_m_jclinit_0();
}
jhas_JcRecordStoreHighScores :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRecordStoreHighScores_6; return true;
        case Z_jm__getRecordId_1; return true;
        case Z_jm__addHighScore_1; return true;
        case Z_jm__removeLowestHighScore_0; return true;
        case Z_jm__load_0; return true;
        case Z_jm__isTooManyHighScores_0; return true;
        case Z_jm__isBestScore_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcRecordStoreHighScores :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRecordStoreHighScores_6; return i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getRecordId_1; return i_JcRecordStoreHighScores_m_jm__getRecordId_1(jthis, a[0]);
        case Z_jm__addHighScore_1; return i_JcRecordStoreHighScores_m_jm__addHighScore_1(jthis, a[0]);
        case Z_jm__removeLowestHighScore_0; return i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0(jthis);
        case Z_jm__load_0; return i_JcRecordStoreHighScores_m_jm__load_0(jthis);
        case Z_jm__isTooManyHighScores_0; return i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0(jthis);
        case Z_jm__isBestScore_1; return i_JcRecordStoreHighScores_m_jm__isBestScore_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcRecordStoreHighScores_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRecordStoreHighScores :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_hashTable] = jt2;
    return JNULL;
}
s_JcRecordStoreHighScores_m_jclinit_0 :: () -> JV {
    if jcf_JcRecordStoreHighScores {
        jr_init_failed(jdesc_JcRecordStoreHighScores());
        return JNULL;
    }
    if !jci_JcRecordStoreHighScores {
        jci_JcRecordStoreHighScores = true;
        jcb_JcRecordStoreHighScores();
        if jxp {
            jcf_JcRecordStoreHighScores = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRecordStoreHighScores_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__name: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__recordComparatorInterface: JV = a6;
    jt1: JV;
    s_JcRecordStoreHighScores_m_jclinit_0();
    if jxp return JNULL;
    s_JcRecordStoreHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRecordStoreHighScores(), false);
    i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jt1, v_l__abeClientInformation, v_l__gameInfo, v_l__name, v_l__heading, v_l__columnTwoHeading, v_l__recordComparatorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__name: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__recordComparatorInterface: JV = a6;
    jt1: JV;
    jt1 = i_JcHighScores_m_jinit__JcHighScores_3(jthis, v_l__name, v_l__heading, v_l__columnTwoHeading);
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
    jt1 = s_JcPlatformRecordIdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformRecordIdUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RECORD__ID, jr_s("_HS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXHIGHSCORES, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__recordComparatorInterface, v_l__recordComparatorInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__load_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcRecordStoreHighScores_m_jm__getInstance_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__highScoreName: JV = a3;
    v_l__heading: JV = a4;
    v_l__columnTwoHeading: JV = a5;
    v_l__recordComparatorInterface: JV = a6;
    v_l__highScoresCanBeNull: JV;
    v_l__highScores: JV;
    jt1, jt2, jt3: JV;
    s_JcRecordStoreHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_hashTable];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__highScoreName]);
    if jxp return JNULL;
    v_l__highScoresCanBeNull = jt2;
    if jr_jeq(v_l__highScoresCanBeNull, JNULL) {
        jt1 = s_JcRecordStoreHighScores_m_jnew_6(v_l__abeClientInformation, v_l__gameInfo, v_l__highScoreName, v_l__heading, v_l__columnTwoHeading, v_l__recordComparatorInterface);
        if jxp return JNULL;
        v_l__highScores = jt1;
        jt1 = jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_hashTable];
        jt2 = jr_send(v_l__highScores, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__highScores]);
        if jxp return JNULL;
        return v_l__highScores;
    }
    return v_l__highScoresCanBeNull;
}
i_JcRecordStoreHighScores_m_jm__getRecordId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__platformRecordIdUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__RECORD__ID);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__getRecordId_2, JV.[v_l__abeClientInformation, jt10]);
    if jxp return JNULL;
    return jt11;
}
i_JcRecordStoreHighScores_m_jm__addHighScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    v_l__recordStore: JV;
    v_l__highScoreBytes: JV;
    v_l__recordId: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex3: JV;
    if (!jr_jeq(v_l__newHighScore, JNULL) && !(jr_inst(v_l__newHighScore, "JcHighScore"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__addHighScore_1, JV.[v_l__newHighScore]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    #if !jck_X_JcNullRecordStore_f_NULL__RECORD__STORE {
        jss_JcNullRecordStore();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRecordStore[X_JcNullRecordStore_f_NULL__RECORD__STORE];
    v_l__recordStore = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty2;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty2;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Adding HighScore: ")]);
            if jxp break jty2;
            jt4 = jr_send(v_l__newHighScore, Z_jm__getScore_0, JV.[]);
            if jxp break jty2;
            jt5 = jr_send(jt3, Z_jm__appendlong_1, JV.[jt4]);
            if jxp break jty2;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt8 = jr_getf(jt7, Q_f__ADD);
            if jxp break jty2;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp break jty2;
            jt1 = jr_send(jthis, Z_jm__isTooManyHighScores_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty2;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__ADD);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Removing Lowest Score"), jthis, jt3]);
                if jxp break jty2;
                jt1 = jr_send(jthis, Z_jm__removeLowestHighScore_0, JV.[]);
                if jxp break jty2;
            }
            jt1 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, JV.[jt1]);
            if jxp break jty2;
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, jB(true));
            if jxp break jty2;
            v_l__recordStore = jt3;
            jt1 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, JV.[]);
            if jxp break jty2;
            v_l__highScoreBytes = jt1;
            jt1 = jr_alen(v_l__highScoreBytes);
            if jxp break jty2;
            jt2 = jr_send(v_l__recordStore, Z_jm__addRecord_3, JV.[v_l__highScoreBytes, jI(0), jt1]);
            if jxp break jty2;
            v_l__recordId = jt2;
            jt1 = jr_send(jthis, Z_jm__load_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcRecordStoreException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__ADD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcIOException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__ADD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__ADD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    while jty3 := true {
        if !jr_jeq(v_l__recordStore, JNULL) {
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty3;
            jt2 = jr_getf(jt1, Q_f__ADD);
            if jxp break jty3;
            jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("Closing RecordStore"), jthis, jt2);
            if jxp break jty3;
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
            if jxp break jty3;
        }
        break jty3;
    }
    if jxp {
        jex3 = jxv;
        if jr_catch_match(jex3, string.["JcRecordStoreException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex3;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ADD);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0 :: (jthis: JV) -> JV {
    v_l__recordStore: JV;
    v_l__recordEnum: JV;
    v_l__scoreComparator: JV;
    v_l__bestHighScore: JV;
    v_l__recordAsBytes: JV;
    v_l__byteArrayInputStream: JV;
    v_l__inputStream: JV;
    v_l__id: JV;
    v_l__name: JV;
    v_l__nextScore: JV;
    v_l__nextCurrentHighScore: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex4: JV;
    #if !jck_X_JcNullRecordStore_f_NULL__RECORD__STORE {
        jss_JcNullRecordStore();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRecordStore[X_JcNullRecordStore_f_NULL__RECORD__STORE];
    v_l__recordStore = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, JV.[jt1]);
            if jxp break jty2;
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, jB(true));
            if jxp break jty2;
            v_l__recordStore = jt3;
            #if !jck_X_JcNullRecordFilter_f_NULL__RECORD__FILTER {
                jss_JcNullRecordFilter();
                if jxp break jty2;
            }
            jt1 = jsv_JcNullRecordFilter[X_JcNullRecordFilter_f_NULL__RECORD__FILTER];
            #if !jck_X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR {
                jss_JcNullRecordComparator();
                if jxp break jty2;
            }
            jt2 = jsv_JcNullRecordComparator[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR];
            jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, JV.[jt1, jt2, jB(true)]);
            if jxp break jty2;
            v_l__recordEnum = jt3;
            jt1 = jr_getf(jthis, Q_f__recordComparatorInterface);
            if jxp break jty2;
            v_l__scoreComparator = jt1;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp break jty2;
            #if !jck_X_JcGameInfo_f_NONE {
                jss_JcGameInfo();
                if jxp break jty2;
            }
            jt2 = jsv_JcGameInfo[X_JcGameInfo_f_NONE];
            jt3 = jr_send(v_l__scoreComparator, Z_jm__getBestScore_0, JV.[]);
            if jxp break jty2;
            jt4 = s_JcHighScore_m_jnew_4(jt1, jr_s("none"), jt2, jt3);
            if jxp break jty2;
            v_l__bestHighScore = jt4;
            v_l__recordAsBytes = JNULL;
            v_l__byteArrayInputStream = JNULL;
            v_l__inputStream = JNULL;
            while jl3 := true {
                jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, JV.[]);
                if jxp break jty2;
                if !(jr_tb(jt1)) break jl3;
                jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, JV.[]);
                if jxp break jty2;
                v_l__id = jt1;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getRecord_2, JV.[v_l__recordStore, v_l__id]);
                if jxp break jty2;
                v_l__recordAsBytes = jt2;
                if !jr_jeq(v_l__recordAsBytes, JNULL) {
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if jxp break jty2;
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if jxp break jty2;
                    v_l__inputStream = jt1;
                    jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                    if jxp break jty2;
                    v_l__name = jt1;
                    jt1 = jr_send(v_l__inputStream, Z_jm__readLong_0, JV.[]);
                    if jxp break jty2;
                    v_l__nextScore = jt1;
                    #if !jck_X_JcGameInfo_f_NONE {
                        jss_JcGameInfo();
                        if jxp break jty2;
                    }
                    jt1 = jsv_JcGameInfo[X_JcGameInfo_f_NONE];
                    jt2 = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jt1, v_l__nextScore);
                    if jxp break jty2;
                    v_l__nextCurrentHighScore = jt2;
                    jt1 = jr_getf(jthis, Q_f__recordComparatorInterface);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__nextCurrentHighScore, Z_jm__getAsBytes_0, JV.[]);
                    if jxp break jty2;
                    jt3 = jr_send(v_l__bestHighScore, Z_jm__getAsBytes_0, JV.[]);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__compare_2, JV.[jt2, jt3]);
                    if jxp break jty2;
                    #if !jck_X_JcRecordComparator_f_FOLLOWS {
                        jss_JcRecordComparator();
                        if jxp break jty2;
                    }
                    jt5 = jsv_JcRecordComparator[X_JcRecordComparator_f_FOLLOWS];
                    if jr_jeq(jt4, jt5) {
                        v_l__bestHighScore = v_l__nextCurrentHighScore;
                    }
                }
            }
            jt1 = jr_send(v_l__bestHighScore, Z_jm__getId_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_neg(jI(1), #char "i");
            if jxp break jty2;
            if !jr_jeq(jt1, jt2) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty2;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp break jty2;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Removing Lowest HighScore: ")]);
                if jxp break jty2;
                jt4 = jr_send(v_l__bestHighScore, Z_jm__getScore_0, JV.[]);
                if jxp break jty2;
                jt5 = jr_send(jt3, Z_jm__appendlong_1, JV.[jt4]);
                if jxp break jty2;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp break jty2;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty2;
                jt8 = jr_getf(jt7, Q_f__LOAD);
                if jxp break jty2;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                if jxp break jty2;
                jt1 = jr_send(v_l__bestHighScore, Z_jm__getId_0, JV.[]);
                if jxp break jty2;
                jt2 = jr_send(v_l__recordStore, Z_jm__deleteRecord_1, JV.[jt1]);
                if jxp break jty2;
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcRecordStoreException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("removeLowestHighScore"), v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("removeLowestHighScore"), v_l__e]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    while jty4 := true {
        if !jr_jeq(v_l__recordStore, JNULL) {
            jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("Closing RecordStore"), jthis, jr_s("removeLowestHighScore"));
            if jxp break jty4;
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
            if jxp break jty4;
        }
        break jty4;
    }
    if jxp {
        jex4 = jxv;
        if jr_catch_match(jex4, string.["JcRecordStoreException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex4;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("removeLowestHighScore"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcRecordStoreHighScores_m_jm__load_0 :: (jthis: JV) -> JV {
    v_l__recordStore: JV;
    v_l__recordEnum: JV;
    v_l__recordAsBytes: JV;
    v_l__byteArrayInputStream: JV;
    v_l__inputStream: JV;
    v_l__id: JV;
    v_l__name: JV;
    v_l__score: JV;
    v_l__newHighScore: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__lastIndex: JV;
    v_l__index: JV;
    v_l__highScore: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex4: JV;
    jex6: JV;
    #if !jck_X_JcNullRecordStore_f_NULL__RECORD__STORE {
        jss_JcNullRecordStore();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRecordStore[X_JcNullRecordStore_f_NULL__RECORD__STORE];
    v_l__recordStore = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__abeClientInformation);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, JV.[jt1]);
            if jxp break jty2;
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, jB(true));
            if jxp break jty2;
            v_l__recordStore = jt3;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__setList_1, JV.[jt1]);
            if jxp break jty2;
            #if !jck_X_JcNullRecordFilter_f_NULL__RECORD__FILTER {
                jss_JcNullRecordFilter();
                if jxp break jty2;
            }
            jt1 = jsv_JcNullRecordFilter[X_JcNullRecordFilter_f_NULL__RECORD__FILTER];
            #if !jck_X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR {
                jss_JcNullRecordComparator();
                if jxp break jty2;
            }
            jt2 = jsv_JcNullRecordComparator[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR];
            jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, JV.[jt1, jt2, jB(true)]);
            if jxp break jty2;
            v_l__recordEnum = jt3;
            v_l__recordAsBytes = JNULL;
            v_l__byteArrayInputStream = JNULL;
            v_l__inputStream = JNULL;
            while jl3 := true {
                jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, JV.[]);
                if jxp break jty2;
                if !(jr_tb(jt1)) break jl3;
                jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, JV.[]);
                if jxp break jty2;
                v_l__id = jt1;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getRecord_2, JV.[v_l__recordStore, v_l__id]);
                if jxp break jty2;
                v_l__recordAsBytes = jt2;
                if !jr_jeq(v_l__recordAsBytes, JNULL) {
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if jxp break jty2;
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if jxp break jty2;
                    v_l__inputStream = jt1;
                    while jty4 := true {
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty4;
                        v_l__name = jt1;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readLong_0, JV.[]);
                        if jxp break jty4;
                        v_l__score = jt1;
                        #if !jck_X_JcGameInfo_f_NONE {
                            jss_JcGameInfo();
                            if jxp break jty4;
                        }
                        jt1 = jsv_JcGameInfo[X_JcGameInfo_f_NONE];
                        jt2 = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jt1, v_l__score);
                        if jxp break jty4;
                        v_l__newHighScore = jt2;
                        jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
                        if jxp break jty4;
                        v_l__list = jt1;
                        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
                        if jxp break jty4;
                        v_l__size = jt1;
                        v_l__lastIndex = v_l__size;
                        v_l__index = jI(0);
                        while jl5 := true {
                            jt1 = v_l__index;
                            jb1 = jr_lt(jt1, v_l__size);
                            if jxp break jty4;
                            if !(jb1) break jl5;
                            jt1 = jr_getf(v_l__list, Q_f__objectArray);
                            if jxp break jty4;
                            jt2 = jr_aget(jt1, v_l__index);
                            if jxp break jty4;
                            v_l__highScore = jt2;
                            jt1 = jr_getf(jthis, Q_f__recordComparatorInterface);
                            if jxp break jty4;
                            jt2 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, JV.[]);
                            if jxp break jty4;
                            jt3 = jr_send(v_l__highScore, Z_jm__getAsBytes_0, JV.[]);
                            if jxp break jty4;
                            jt4 = jr_send(jt1, Z_jm__compare_2, JV.[jt2, jt3]);
                            if jxp break jty4;
                            #if !jck_X_JcRecordComparator_f_PRECEDES {
                                jss_JcRecordComparator();
                                if jxp break jty4;
                            }
                            jt5 = jsv_JcRecordComparator[X_JcRecordComparator_f_PRECEDES];
                            if jr_jeq(jt4, jt5) {
                                v_l__lastIndex = v_l__index;
                                break jl5;
                            }
                            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                            if jxp break jty4;
                        }
                        jt1 = jr_send(v_l__list, Z_jm__addAt_2, JV.[v_l__lastIndex, v_l__newHighScore]);
                        if jxp break jty4;
                        break jty4;
                    }
                    if jxp {
                        jex4 = jxv;
                        if jr_catch_match(jex4, string.["JcEOFException"]) {
                            jxp = false;
                            jxv = JNULL;
                            v_l__e = jex4;
                            jt1 = jr_getf(jthis, Q_f__logUtil);
                            if jxp break jty2;
                            jt2 = jr_getf(jthis, Q_f__commonStrings);
                            if jxp break jty2;
                            jt3 = jr_getf(jt2, Q_f__LOAD);
                            if jxp break jty2;
                            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("EOF"), jthis, jt3, v_l__e]);
                            if jxp break jty2;
                            jr_throw(v_l__e);
                            if jxp break jty2;
                        }
                    }
                    if jxp break jty2;
                }
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcRecordStoreNotFoundException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__LOAD);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("No High Scores"), jthis, jt3, v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcRecordStoreException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__UNKNOWN);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__LOAD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcIOException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__UNKNOWN);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__LOAD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            } else if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__UNKNOWN);
                if jxp break jf1;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt5 = jr_getf(jt4, Q_f__LOAD);
                if jxp break jf1;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    while jty6 := true {
        if !jr_jeq(v_l__recordStore, JNULL) {
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty6;
            jt2 = jr_getf(jt1, Q_f__LOAD);
            if jxp break jty6;
            jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("Closing RecordStore"), jthis, jt2);
            if jxp break jty6;
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
            if jxp break jty6;
        }
        break jty6;
    }
    if jxp {
        jex6 = jxv;
        if jr_catch_match(jex6, string.["JcRecordStoreException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex6;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__LOAD);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, JNULL);
    if jb2 {
        jt2 = jr_send(jthis, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__MAXHIGHSCORES);
        if jxp return JNULL;
        jb1 = jr_lt(jt3, jt4);
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        return jB(false);
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("HighScores RecordStore Max Reached: ")]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__MAXHIGHSCORES);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("isTooManyHighScores")]);
        if jxp return JNULL;
        return jB(true);
    }
    return JNULL;
}
i_JcRecordStoreHighScores_m_jm__isBestScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__highScore: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    if (!jr_jeq(v_l__newHighScore, JNULL) && !(jr_inst(v_l__newHighScore, "JcHighScore"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__isBestScore_1, JV.[v_l__newHighScore]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isTooManyHighScores_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Slot Available for a High Score"), jthis, jr_s("isBestScore")]);
            if jxp break jty1;
            return jB(true);
        } else {
            jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
            if jxp break jty1;
            v_l__list = jt1;
            jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_getf(v_l__list, Q_f__objectArray);
                if jxp break jty1;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp break jty1;
                v_l__highScore = jt2;
                jt1 = jr_getf(jthis, Q_f__recordComparatorInterface);
                if jxp break jty1;
                jt2 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__highScore, Z_jm__getAsBytes_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__compare_2, JV.[jt2, jt3]);
                if jxp break jty1;
                #if !jck_X_JcRecordComparator_f_FOLLOWS {
                    jss_JcRecordComparator();
                    if jxp break jty1;
                }
                jt5 = jsv_JcRecordComparator[X_JcRecordComparator_f_FOLLOWS];
                if jr_jeq(jt4, jt5) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Obtained a High Score"), jthis, jr_s("isBestScore")]);
                    if jxp break jty1;
                    return jB(true);
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Not a High Score"), jthis, jr_s("isBestScore")]);
        if jxp break jty1;
        return jB(false);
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
            jt5 = jr_getf(jt4, Q_f__ADD);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRecordStoreHighScores_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__highScore: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__highScore = jt2;
        jt1 = jr_send(v_l__highScore, Z_jm__getScoreString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__COMMA__SEP);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

