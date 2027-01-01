// Generated Code Do Not Modify

//@class JcInputPersistance class
//@sel Z_jinit__JcInputPersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__save_2
//@fld Q_f__tsUtil
//@fld Q_f__hashtableUtil
jsv_JcInputPersistance: [1] JV;
jsd_JcInputPersistance :: () {
}
jci_JcInputPersistance: bool;
jcf_JcInputPersistance: bool;
jdc_JcInputPersistance: *JDesc;
jdesc_JcInputPersistance :: () -> *JDesc {
    if jdc_JcInputPersistance return jdc_JcInputPersistance;
    d := jr_desc_new("JcInputPersistance", "org.allbinary.game.input", "class", jhas_JcInputPersistance, jdisp_JcInputPersistance, jr_no_new_instance);
    jdc_JcInputPersistance = d;
    jr_set_super(d, jdesc_JcBasicPersitance());
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__hashtableUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputPersistance :: () {
    s_JcInputPersistance_m_jclinit_0();
}
jhas_JcInputPersistance :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputPersistance_1; return true;
        case Z_jm__loadAll_1; return true;
        case Z_jm__save_2; return true;
    }
    return false;
}
jdisp_JcInputPersistance :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputPersistance_1; return i_JcInputPersistance_m_jinit__JcInputPersistance_1(jthis, a[0]);
        case Z_jm__loadAll_1; return i_JcInputPersistance_m_jm__loadAll_1(jthis, a[0]);
        case Z_jm__save_2; return i_JcInputPersistance_m_jm__save_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputPersistance :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPersitance_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputPersistance_m_jclinit_0 :: () -> JV {
    if jcf_JcInputPersistance {
        jr_init_failed(jdesc_JcInputPersistance());
        return JNULL;
    }
    if !jci_JcInputPersistance {
        jci_JcInputPersistance = true;
        jcb_JcInputPersistance();
        if jxp {
            jcf_JcInputPersistance = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputPersistance_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcInputPersistance_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputPersistance_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputPersistance(), false);
    i_JcInputPersistance_m_jinit__JcInputPersistance_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcInputPersistance_m_jinit__JcInputPersistance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jthis, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtableUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputPersistance_m_jm__loadAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__recordStore: JV;
    v_l__recordEnum: JV;
    v_l__gameActionInputId: JV;
    v_l__inputId: JV;
    v_l__gameActionInput: JV;
    v_l__input: JV;
    v_l__hashtable: JV;
    v_l__gameKeyFactory: JV;
    v_l__stringBuffer: JV;
    v_l__inputFactory: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__stdUtil: JV;
    v_l__recordAsBytes: JV;
    v_l__byteArrayInputStream: JV;
    v_l__inputStream: JV;
    v_l__id: JV;
    v_l__value: JV;
    v_l__gameActionInputIdAsString: JV;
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
            v_l__gameActionInputId = jI(0);
            v_l__inputId = jI(0);
            v_l__gameActionInput = JNULL;
            v_l__input = JNULL;
            v_l__hashtable = JNULL;
            jt1 = s_JcGameKeyMappingFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__gameKeyFactory = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty2;
            v_l__stringBuffer = jt1;
            jt1 = s_JcInputFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__inputFactory = jt1;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__stdUtil = jt1;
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
                    jt1 = jr_send(v_l__stdUtil, Z_jm__createHashtable_0, JV.[]);
                    if jxp break jty2;
                    v_l__hashtable = jt1;
                    v_l__value = jI(0);
                    while jl4 := true {
                        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
                        if jxp break jty2;
                        jb1 = jr_gt(jt1, jI(0));
                        if jxp break jty2;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        v_l__gameActionInputIdAsString = jt1;
                        jt1 = s_JcInteger_m_jm__parseInt_1(v_l__gameActionInputIdAsString);
                        if jxp break jty2;
                        v_l__value = jt1;
                        jt1 = jr_conv(v_l__value, #char "l");
                        if jxp break jty2;
                        v_l__gameActionInputId = jt1;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, JV.[]);
                        if jxp break jty2;
                        jt2 = s_JcInteger_m_jm__parseInt_1(jt1);
                        if jxp break jty2;
                        v_l__value = jt2;
                        jt1 = jr_conv(v_l__value, #char "l");
                        if jxp break jty2;
                        v_l__inputId = jt1;
                        jt1 = jr_conv(v_l__gameActionInputId, #char "i");
                        if jxp break jty2;
                        jt2 = jr_send(v_l__gameKeyFactory, Z_jm__getGameKey_1, JV.[jt1]);
                        if jxp break jty2;
                        v_l__gameActionInput = jt2;
                        jt1 = jr_conv(v_l__inputId, #char "i");
                        if jxp break jty2;
                        jt2 = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, JV.[jt1]);
                        if jxp break jty2;
                        v_l__input = jt2;
                        jt1 = jr_getf(v_l__inputFactory, Q_f__NO__INPUT);
                        if jxp break jty2;
                        if (jr_jeq(v_l__input, jt1) || jr_jeq(v_l__gameActionInput, JNULL)) {
                            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                            if jxp break jty2;
                            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                            if jxp break jty2;
                            jt1 = jr_getf(v_l__inputFactory, Q_f__NO__INPUT);
                            if jxp break jty2;
                            if jr_jeq(v_l__input, jt1) {
                                jt1 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt2 = jr_getf(jt1, Q_f__ERROR__LOADING__ID);
                                if jxp break jty2;
                                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__inputId]);
                                if jxp break jty2;
                                jt1 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt2 = jr_getf(jt1, Q_f__GAME__ACTION__INPUT);
                                if jxp break jty2;
                                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__gameActionInputId]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                                if jxp break jty2;
                                jt2 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt3 = jr_getf(jt2, Q_f__LOAD__ALL);
                                if jxp break jty2;
                                jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
                                if jxp break jty2;
                            }
                            if jr_jeq(v_l__gameActionInput, JNULL) {
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                                if jxp break jty2;
                                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                                if jxp break jty2;
                                jt1 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt2 = jr_getf(jt1, Q_f__ERROR__LOADING);
                                if jxp break jty2;
                                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__gameActionInputId]);
                                if jxp break jty2;
                                jt1 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt2 = jr_getf(jt1, Q_f__ID);
                                if jxp break jty2;
                                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__inputId]);
                                if jxp break jty2;
                                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                                if jxp break jty2;
                                jt2 = jr_getf(jthis, Q_f__persistanceStrings);
                                if jxp break jty2;
                                jt3 = jr_getf(jt2, Q_f__LOAD__ALL);
                                if jxp break jty2;
                                jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
                                if jxp break jty2;
                            }
                        }
                        jt1 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[v_l__input, v_l__gameActionInput]);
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
i_JcInputPersistance_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__recordStore: JV;
    v_l__stringBuffer: JV;
    v_l__byteArrayOutputStream: JV;
    v_l__outputStream: JV;
    v_l__gameActionInput: JV;
    v_l__list: JV;
    v_l__input: JV;
    v_l__savedGameBytes: JV;
    v_l__commonSeps: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__inputObjectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__gameActionInputIdAsString: JV;
    v_l__inputIdAsString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty2;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__persistanceStrings);
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__SAVING);
            if jxp break jty2;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty2;
            jt4 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__hashtable]);
            if jxp break jty2;
            jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
            if jxp break jty2;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt8 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt9 = jr_getf(jt8, Q_f__SAVE);
            if jxp break jty2;
            jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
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
            v_l__gameActionInput = JNULL;
            v_l__list = JNULL;
            v_l__input = JNULL;
            v_l__savedGameBytes = JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__commonSeps = jt1;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = jr_getf(jthis, Q_f__hashtableUtil);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
            if jxp break jty2;
            v_l__inputObjectArray = jt2;
            jt1 = jr_alen(v_l__inputObjectArray);
            if jxp break jty2;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty2;
                if !(jb1) break jl3;
                jt1 = jr_aget(v_l__inputObjectArray, v_l__index);
                if jxp break jty2;
                v_l__gameActionInput = jt1;
                jt1 = jr_aget(v_l__inputObjectArray, v_l__index);
                if jxp break jty2;
                jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
                if jxp break jty2;
                v_l__list = jt2;
                v_l__index2 = jI(0);
                while jl4 := true {
                    jt1 = v_l__index2;
                    jt2 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
                    if jxp break jty2;
                    jb1 = jr_lt(jt1, jt2);
                    if jxp break jty2;
                    if !(jb1) break jl4;
                    jt1 = jr_send(v_l__gameActionInput, Z_jm__getId_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt1]);
                    if jxp break jty2;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    v_l__gameActionInputIdAsString = jt3;
                    jt1 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[v_l__gameActionInputIdAsString]);
                    if jxp break jty2;
                    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[jt1]);
                    if jxp break jty2;
                    jt1 = jr_getf(v_l__list, Q_f__objectArray);
                    if jxp break jty2;
                    jt2 = jr_aget(jt1, v_l__index2);
                    if jxp break jty2;
                    v_l__input = jt2;
                    jt1 = jr_send(v_l__input, Z_jm__getId_0, JV.[]);
                    if jxp break jty2;
                    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt1]);
                    if jxp break jty2;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp break jty2;
                    v_l__inputIdAsString = jt3;
                    jt1 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[v_l__inputIdAsString]);
                    if jxp break jty2;
                    v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                    if jxp break jty2;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty2;
            }
            jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, JV.[]);
            if jxp break jty2;
            v_l__savedGameBytes = jt1;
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

