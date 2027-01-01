// Generated Code Do Not Modify

//@class JcHighScoreNamePersistanceSingleton class
//@sel Z_jinit__JcHighScoreNamePersistanceSingleton_0
//@sel Z_jm__clear_0
//@sel Z_jm__deleteAll_2
//@sel Z_jm__getRecordId_1
//@sel Z_jm__delete_3
//@sel Z_jm__getIds_0
//@sel Z_jm__load_2
//@sel Z_jm__save_3
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__commonStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__RECORD__ID
//@fld Q_f__name
//@fld Q_f__nameBasicArrayList
jsv_JcHighScoreNamePersistanceSingleton: [1] JV;
X_JcHighScoreNamePersistanceSingleton_f_SINGLETON :: 0;
jck_X_JcHighScoreNamePersistanceSingleton_f_SINGLETON :: false;
jsd_JcHighScoreNamePersistanceSingleton :: () {
    jsv_JcHighScoreNamePersistanceSingleton[0] = JNULL;
}
jci_JcHighScoreNamePersistanceSingleton: bool;
jcf_JcHighScoreNamePersistanceSingleton: bool;
jdc_JcHighScoreNamePersistanceSingleton: *JDesc;
jdesc_JcHighScoreNamePersistanceSingleton :: () -> *JDesc {
    if jdc_JcHighScoreNamePersistanceSingleton return jdc_JcHighScoreNamePersistanceSingleton;
    d := jr_desc_new("JcHighScoreNamePersistanceSingleton", "org.allbinary.game.score", "class", jhas_JcHighScoreNamePersistanceSingleton, jdisp_JcHighScoreNamePersistanceSingleton, jnewi_JcHighScoreNamePersistanceSingleton);
    jdc_JcHighScoreNamePersistanceSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__platformRecordIdUtil, JNULL);
    jr_add_slot(d, Q_f__RECORD__ID, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__nameBasicArrayList, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoreNamePersistanceSingleton :: () {
    s_JcHighScoreNamePersistanceSingleton_m_jclinit_0();
}
jnewi_JcHighScoreNamePersistanceSingleton :: () -> JV {
    return s_JcHighScoreNamePersistanceSingleton_m_jnew_0();
}
jhas_JcHighScoreNamePersistanceSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreNamePersistanceSingleton_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__deleteAll_2; return true;
        case Z_jm__getRecordId_1; return true;
        case Z_jm__delete_3; return true;
        case Z_jm__getIds_0; return true;
        case Z_jm__load_2; return true;
        case Z_jm__save_3; return true;
    }
    return false;
}
jdisp_JcHighScoreNamePersistanceSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreNamePersistanceSingleton_0; return i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0(jthis);
        case Z_jm__clear_0; return i_JcHighScoreNamePersistanceSingleton_m_jm__clear_0(jthis);
        case Z_jm__deleteAll_2; return i_JcHighScoreNamePersistanceSingleton_m_jm__deleteAll_2(jthis, a[0], a[1]);
        case Z_jm__getRecordId_1; return i_JcHighScoreNamePersistanceSingleton_m_jm__getRecordId_1(jthis, a[0]);
        case Z_jm__delete_3; return i_JcHighScoreNamePersistanceSingleton_m_jm__delete_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getIds_0; return i_JcHighScoreNamePersistanceSingleton_m_jm__getIds_0(jthis);
        case Z_jm__load_2; return i_JcHighScoreNamePersistanceSingleton_m_jm__load_2(jthis, a[0], a[1]);
        case Z_jm__save_3; return i_JcHighScoreNamePersistanceSingleton_m_jm__save_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreNamePersistanceSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoreNamePersistanceSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHighScoreNamePersistanceSingleton[X_JcHighScoreNamePersistanceSingleton_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcHighScoreNamePersistanceSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreNamePersistanceSingleton {
        jr_init_failed(jdesc_JcHighScoreNamePersistanceSingleton());
        return JNULL;
    }
    if !jci_JcHighScoreNamePersistanceSingleton {
        jci_JcHighScoreNamePersistanceSingleton = true;
        jcb_JcHighScoreNamePersistanceSingleton();
        if jxp {
            jcf_JcHighScoreNamePersistanceSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreNamePersistanceSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreNamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreNamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreNamePersistanceSingleton(), false);
    i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlatformRecordIdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformRecordIdUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RECORD__ID, jr_s("_SN"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nameBasicArrayList, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoreNamePersistanceSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreNamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHighScoreNamePersistanceSingleton[X_JcHighScoreNamePersistanceSingleton_f_SINGLETON];
    return jt1;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__deleteAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__size: JV;
    v_l__index: JV;
    v_l__integer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__nameBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__nameBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__integer = jt3;
        jt1 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__delete_3, JV.[v_l__abeClientInformation, v_l__gameInfo, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__getRecordId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__platformRecordIdUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RECORD__ID);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRecordId_2, JV.[v_l__abeClientInformation, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__delete_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__deleteId: JV = a3;
    v_l__recordStore: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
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
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Deleting: ")]);
            if jxp break jty2;
            jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__deleteId]);
            if jxp break jty2;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt6 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt7 = jr_getf(jt6, Q_f__delete);
            if jxp break jty2;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
            if jxp break jty2;
            jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
            if jxp break jty2;
            jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, jB(true));
            if jxp break jty2;
            v_l__recordStore = jt2;
            jt1 = jr_send(v_l__recordStore, Z_jm__deleteRecord_1, JV.[v_l__deleteId]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    if !jr_jeq(v_l__recordStore, JNULL) {
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__delete);
        if jxp return JNULL;
        jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("Closing RecordStore"), jthis, jt2);
        if jxp return JNULL;
        jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
        if jxp return JNULL;
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__getIds_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nameBasicArrayList);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__load_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__recordStore: JV;
    v_l__LOADING__ID: JV;
    v_l__recordEnum: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__recordAsBytes: JV;
    v_l__byteArrayInputStream: JV;
    v_l__inputStream: JV;
    v_l__id: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex5: JV;
    #if !jck_X_JcNullRecordStore_f_NULL__RECORD__STORE {
        jss_JcNullRecordStore();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRecordStore[X_JcNullRecordStore_f_NULL__RECORD__STORE];
    v_l__recordStore = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__name);
            if jxp break jty2;
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp break jty2;
            if jr_jeq(jt1, jt3) {
                v_l__LOADING__ID = jr_s("Loading id: ");
                jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
                if jxp break jty2;
                jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, jB(true));
                if jxp break jty2;
                v_l__recordStore = jt2;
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
                jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
                if jxp break jty2;
                v_l__smallIntegerSingletonFactory = jt1;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty2;
                    jt2 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty2;
                    jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__LOADING__ID]);
                    if jxp break jty2;
                    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__id]);
                    if jxp break jty2;
                    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    jt6 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty2;
                    jt7 = jr_getf(jt6, Q_f__LOAD);
                    if jxp break jty2;
                    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                    if jxp break jty2;
                    jt1 = jr_getf(jthis, Q_f__tsUtil);
                    if jxp break jty2;
                    jt2 = jr_send(jt1, Z_jm__getRecord_2, JV.[v_l__recordStore, v_l__id]);
                    if jxp break jty2;
                    v_l__recordAsBytes = jt2;
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if jxp break jty2;
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if jxp break jty2;
                    v_l__inputStream = jt1;
                    while jl4 := true {
                        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
                        if jxp break jty2;
                        jb1 = jr_gt(jt1, jI(0));
                        if jxp break jty2;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        jr_setf(jthis, Q_f__name, jt1);
                        if jxp break jty2;
                    }
                    jt1 = jr_getf(jthis, Q_f__nameBasicArrayList);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[v_l__id]);
                    if jxp break jty2;
                    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                    if jxp break jty2;
                }
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__name);
                if jxp break jf1;
                jt2 = jr_send(jthis, Z_jm__save_3, JV.[v_l__abeClientInformation, v_l__gameInfo, jt1]);
                if jxp break jf1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp break jf1;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt4 = jr_getf(jt3, Q_f__EXCEPTION__LABEL);
                if jxp break jf1;
                jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                if jxp break jf1;
                jt6 = s_JcExceptionUtil_m_jm__getInstance_0();
                if jxp break jf1;
                jt7 = jr_send(jt6, Z_jm__getStackTrace_1, JV.[v_l__e]);
                if jxp break jf1;
                jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
                if jxp break jf1;
                jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt10 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt11 = jr_getf(jt10, Q_f__LOAD);
                if jxp break jf1;
                jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    while jty5 := true {
        if !jr_jeq(v_l__recordStore, JNULL) {
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty5;
            jt2 = jr_getf(jt1, Q_f__LOAD);
            if jxp break jty5;
            jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("Closing RecordStore"), jthis, jt2);
            if jxp break jty5;
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
            if jxp break jty5;
        }
        break jty5;
    }
    if jxp {
        jex5 = jxv;
        if jr_catch_match(jex5, string.["JcRecordStoreException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex5;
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
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreNamePersistanceSingleton_m_jm__save_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__gameInfo: JV = a2;
    v_l__name: JV = a3;
    v_l__recordStore: JV;
    v_l__byteArrayOutputStream: JV;
    v_l__outputStream: JV;
    v_l__savedGameBytes: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jex3: JV;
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
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Saving: ")]);
            if jxp break jty2;
            jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__name]);
            if jxp break jty2;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt6 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt7 = jr_getf(jt6, Q_f__SAVE);
            if jxp break jty2;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
            if jxp break jty2;
            jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
            if jxp break jty2;
            jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, jB(true));
            if jxp break jty2;
            v_l__recordStore = jt2;
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if jxp break jty2;
            v_l__byteArrayOutputStream = jt1;
            jt1 = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream);
            if jxp break jty2;
            v_l__outputStream = jt1;
            jt1 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[v_l__name]);
            if jxp break jty2;
            jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, JV.[]);
            if jxp break jty2;
            v_l__savedGameBytes = jt1;
            jt1 = jr_alen(v_l__savedGameBytes);
            if jxp break jty2;
            jt2 = jr_send(v_l__recordStore, Z_jm__addRecord_3, JV.[v_l__savedGameBytes, jI(0), jt1]);
            if jxp break jty2;
            jr_setf(jthis, Q_f__name, v_l__name);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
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
                jt5 = jr_getf(jt4, Q_f__SAVE);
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
            jt2 = jr_getf(jt1, Q_f__SAVE);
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
            jt5 = jr_getf(jt4, Q_f__SAVE);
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

