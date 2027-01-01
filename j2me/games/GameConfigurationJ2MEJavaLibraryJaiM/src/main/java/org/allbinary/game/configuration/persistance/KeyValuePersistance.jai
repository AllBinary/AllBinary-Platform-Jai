// Generated Code Do Not Modify

//@class JcKeyValuePersistance class
//@sel Z_jinit__JcKeyValuePersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__loadAllSize_2
//@sel Z_jm__save_2
//@sel Z_jm__get_1
//@fld Q_f__tsUtil
jsv_JcKeyValuePersistance: [1] JV;
jsd_JcKeyValuePersistance :: () {
}
jci_JcKeyValuePersistance: bool;
jcf_JcKeyValuePersistance: bool;
jdc_JcKeyValuePersistance: *JDesc;
jdesc_JcKeyValuePersistance :: () -> *JDesc {
    if jdc_JcKeyValuePersistance return jdc_JcKeyValuePersistance;
    d := jr_desc_new("JcKeyValuePersistance", "org.allbinary.game.configuration.persistance", "class", jhas_JcKeyValuePersistance, jdisp_JcKeyValuePersistance, jr_no_new_instance);
    jdc_JcKeyValuePersistance = d;
    jr_set_super(d, jdesc_JcBasicPersitance());
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeyValuePersistance :: () {
    s_JcKeyValuePersistance_m_jclinit_0();
}
jhas_JcKeyValuePersistance :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyValuePersistance_1; return true;
        case Z_jm__loadAll_1; return true;
        case Z_jm__loadAllSize_2; return true;
        case Z_jm__save_2; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcKeyValuePersistance :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyValuePersistance_1; return i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis, a[0]);
        case Z_jm__loadAll_1; return i_JcKeyValuePersistance_m_jm__loadAll_1(jthis, a[0]);
        case Z_jm__loadAllSize_2; return i_JcKeyValuePersistance_m_jm__loadAllSize_2(jthis, a[0], a[1]);
        case Z_jm__save_2; return i_JcKeyValuePersistance_m_jm__save_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcKeyValuePersistance_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyValuePersistance :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPersitance_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyValuePersistance_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyValuePersistance {
        jr_init_failed(jdesc_JcKeyValuePersistance());
        return JNULL;
    }
    if !jci_JcKeyValuePersistance {
        jci_JcKeyValuePersistance = true;
        jcb_JcKeyValuePersistance();
        if jxp {
            jcf_JcKeyValuePersistance = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyValuePersistance_m_jnew_1 :: (a1: JV) -> JV {
    v_l__recordId: JV = a1;
    jt1: JV;
    s_JcKeyValuePersistance_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyValuePersistance_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyValuePersistance(), false);
    i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jt1, v_l__recordId);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__recordId: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jthis, v_l__recordId);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyValuePersistance_m_jm__loadAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__loadAllSize_2, JV.[v_l__abeClientInformation, jI(1)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyValuePersistance_m_jm__loadAllSize_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__size: JV = a2;
    v_l__recordStore: JV;
    v_l__recordEnum: JV;
    v_l__hashtable: JV;
    v_l__name: JV;
    v_l__value: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__stringBuffer: JV;
    v_l__recordAsBytes: JV;
    v_l__byteArrayInputStream: JV;
    v_l__inputStream: JV;
    v_l__id: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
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
            v_l__hashtable = JNULL;
            v_l__name = JNULL;
            v_l__value = JNULL;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty2;
            v_l__stringBuffer = jt1;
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp break jty2;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty2;
                jt2 = jr_getf(jthis, Q_f__persistanceStrings);
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__LOADING__ID);
                if jxp break jty2;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp break jty2;
                jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__id]);
                if jxp break jty2;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp break jty2;
                jt7 = jr_getf(jthis, Q_f__persistanceStrings);
                if jxp break jty2;
                jt8 = jr_getf(jt7, Q_f__LOAD__ALL);
                if jxp break jty2;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                if jxp break jty2;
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
                    jt1 = s_JcABHashtable_m_jnew_0();
                    if jxp break jty2;
                    v_l__hashtable = jt1;
                    v_l__index = jI(0);
                    while jl4 := true {
                        jt1 = v_l__index;
                        jb1 = jr_lt(jt1, v_l__size);
                        if jxp break jty2;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        v_l__name = jt1;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        v_l__value = jt1;
                        jt1 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[v_l__name, v_l__value]);
                        if jxp break jty2;
                        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                        if jxp break jty2;
                    }
                    jt1 = jr_getf(jthis, Q_f__valueList);
                    if jxp break jty2;
                    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__hashtable]);
                    if jxp break jty2;
                    jt1 = jr_getf(jthis, Q_f__idList);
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
        jt1 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CLOSING__RECORDSTORE);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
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
i_JcKeyValuePersistance_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__recordStore: JV;
    v_l__byteArrayOutputStream: JV;
    v_l__outputStream: JV;
    v_l__value: JV;
    v_l__commonSeps: JV;
    v_l__objectArray: JV;
    v_l__anyType: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__tsUtil: JV;
    v_l__savedGameBytes: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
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
            jt3 = jr_getf(jthis, Q_f__persistanceStrings);
            if jxp break jty2;
            jt4 = jr_getf(jt3, Q_f__SAVING);
            if jxp break jty2;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty2;
            jt6 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__hashtable]);
            if jxp break jty2;
            jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
            if jxp break jty2;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt10 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt11 = jr_getf(jt10, Q_f__SAVE);
            if jxp break jty2;
            jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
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
            v_l__value = JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__commonSeps = jt1;
            jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
            if jxp break jty2;
            v_l__objectArray = jt2;
            v_l__anyType = JNULL;
            jt1 = jr_alen(v_l__objectArray);
            if jxp break jty2;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty2;
                if !(jb1) break jl3;
                jt1 = jr_aget(v_l__objectArray, v_l__index);
                if jxp break jty2;
                jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[jt1]);
                if jxp break jty2;
                jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
                if jxp break jty2;
                jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[jt1]);
                if jxp break jty2;
                jt1 = jr_aget(v_l__objectArray, v_l__index);
                if jxp break jty2;
                v_l__anyType = jt1;
                jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__anyType]);
                if jxp break jty2;
                v_l__value = jt1;
                jt1 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[v_l__value]);
                if jxp break jty2;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty2;
            }
            jt1 = s_JcTsUtil_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__tsUtil = jt1;
            jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, JV.[jt1]);
            if jxp break jty2;
            v_l__savedGameBytes = jt2;
            jt1 = jr_alen(v_l__savedGameBytes);
            if jxp break jty2;
            jt2 = jr_send(v_l__recordStore, Z_jm__addRecord_3, JV.[v_l__savedGameBytes, jI(0), jt1]);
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
        jt1 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CLOSING__RECORDSTORE);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__SAVE);
        if jxp return JNULL;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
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
i_JcKeyValuePersistance_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__hashtable: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__valueList);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    v_l__hashtable = jt3;
    return v_l__hashtable;
}

