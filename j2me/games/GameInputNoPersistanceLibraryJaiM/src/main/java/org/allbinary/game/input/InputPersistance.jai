// Generated Code Do Not Modify

//@class JcInputPersistance class
//@sel Z_jinit__JcInputPersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__save_2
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
    v_l__hashtable: JV;
    v_l__stringBuffer: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__id: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, jB(true));
    if jxp return JNULL;
    v_l__recordStore = jt2;
    #if !jck_X_JcNullRecordFilter_f_NULL__RECORD__FILTER {
        jss_JcNullRecordFilter();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRecordFilter[X_JcNullRecordFilter_f_NULL__RECORD__FILTER];
    #if !jck_X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR {
        jss_JcNullRecordComparator();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullRecordComparator[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR];
    jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, JV.[jt1, jt2, jB(true)]);
    if jxp return JNULL;
    v_l__recordEnum = jt3;
    v_l__hashtable = JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    v_l__id = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, JV.[]);
        if jxp return JNULL;
        v_l__id = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__LOADING__ID);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__id]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp return JNULL;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
        if jxp return JNULL;
        v_l__hashtable = jt2;
        jt1 = jr_getf(jthis, Q_f__valueList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__hashtable]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__idList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[v_l__id]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputPersistance_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__recordStore: JV;
    v_l__gameActionInput: JV;
    v_l__list: JV;
    v_l__input: JV;
    v_l__inputObjectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__persistanceStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__SAVING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__SAVE);
    if jxp return JNULL;
    jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, jB(true));
    if jxp return JNULL;
    v_l__recordStore = jt2;
    v_l__gameActionInput = JNULL;
    v_l__list = JNULL;
    v_l__input = JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtableUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__inputObjectArray = jt2;
    jt1 = jr_alen(v_l__inputObjectArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__inputObjectArray, v_l__index);
        if jxp return JNULL;
        v_l__gameActionInput = jt1;
        jt1 = jr_aget(v_l__inputObjectArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__list = jt2;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jt2 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index2]);
            if jxp return JNULL;
            v_l__input = jt1;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

