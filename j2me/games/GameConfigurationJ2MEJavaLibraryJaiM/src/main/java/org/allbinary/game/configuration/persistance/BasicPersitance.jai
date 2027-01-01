// Generated Code Do Not Modify

//@class JcBasicPersitance class
//@sel Z_jinit__JcBasicPersitance_1
//@sel Z_jm__deleteRecoreStore_1
//@sel Z_jm__deleteAll_1
//@sel Z_jm__delete_2
//@sel Z_jm__getRecordId_1
//@sel Z_jm__getList_0
//@sel Z_jm__getIds_0
//@sel Z_jm__clear_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__persistanceStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__recordId
//@fld Q_f__valueList
//@fld Q_f__idList
jsv_JcBasicPersitance: [1] JV;
jsd_JcBasicPersitance :: () {
}
jci_JcBasicPersitance: bool;
jcf_JcBasicPersitance: bool;
jdc_JcBasicPersitance: *JDesc;
jdesc_JcBasicPersitance :: () -> *JDesc {
    if jdc_JcBasicPersitance return jdc_JcBasicPersitance;
    d := jr_desc_new("JcBasicPersitance", "org.allbinary.game.configuration.persistance", "class", jhas_JcBasicPersitance, jdisp_JcBasicPersitance, jr_no_new_instance);
    jdc_JcBasicPersitance = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__persistanceStrings, JNULL);
    jr_add_slot(d, Q_f__platformRecordIdUtil, JNULL);
    jr_add_slot(d, Q_f__recordId, JNULL);
    jr_add_slot(d, Q_f__valueList, JNULL);
    jr_add_slot(d, Q_f__idList, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPersitance :: () {
    s_JcBasicPersitance_m_jclinit_0();
}
jhas_JcBasicPersitance :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPersitance_1; return true;
        case Z_jm__deleteRecoreStore_1; return true;
        case Z_jm__deleteAll_1; return true;
        case Z_jm__delete_2; return true;
        case Z_jm__getRecordId_1; return true;
        case Z_jm__getList_0; return true;
        case Z_jm__getIds_0; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcBasicPersitance :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPersitance_1; return i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jthis, a[0]);
        case Z_jm__deleteRecoreStore_1; return i_JcBasicPersitance_m_jm__deleteRecoreStore_1(jthis, a[0]);
        case Z_jm__deleteAll_1; return i_JcBasicPersitance_m_jm__deleteAll_1(jthis, a[0]);
        case Z_jm__delete_2; return i_JcBasicPersitance_m_jm__delete_2(jthis, a[0], a[1]);
        case Z_jm__getRecordId_1; return i_JcBasicPersitance_m_jm__getRecordId_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcBasicPersitance_m_jm__getList_0(jthis);
        case Z_jm__getIds_0; return i_JcBasicPersitance_m_jm__getIds_0(jthis);
        case Z_jm__clear_0; return i_JcBasicPersitance_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPersitance :: () -> JV {
    return JNULL;
}
s_JcBasicPersitance_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPersitance {
        jr_init_failed(jdesc_JcBasicPersitance());
        return JNULL;
    }
    if !jci_JcBasicPersitance {
        jci_JcBasicPersitance = true;
        jcb_JcBasicPersitance();
        if jxp {
            jcf_JcBasicPersitance = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPersitance_m_jnew_1 :: (a1: JV) -> JV {
    v_l__recordId: JV = a1;
    jt1: JV;
    s_JcBasicPersitance_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPersitance_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPersitance(), false);
    i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jt1, v_l__recordId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPersitance_m_jinit__JcBasicPersitance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__recordId: JV = a1;
    jt1: JV;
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
    jt1 = s_JcPersistanceStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__persistanceStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlatformRecordIdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformRecordIdUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__valueList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__idList, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__recordId, v_l__recordId);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPersitance_m_jm__deleteRecoreStore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRecordId_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt2 = s_JcRecordStore_m_jm__deleteRecordStore_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPersitance_m_jm__deleteAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__integer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__idList);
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
        jt1 = jr_getf(jthis, Q_f__idList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__integer = jt3;
        jt1 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__delete_2, JV.[v_l__abeClientInformation, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPersitance_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__deleteId: JV = a2;
    v_l__recordStore: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
            jt4 = jr_getf(jt3, Q_f__DELETING__WITH__ID);
            if jxp break jty2;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty2;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__deleteId]);
            if jxp break jty2;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt8 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty2;
            jt9 = jr_getf(jt8, Q_f__delete);
            if jxp break jty2;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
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
        jt1 = jr_getf(jthis, Q_f__persistanceStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CLOSING__RECORDSTORE);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__delete);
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
i_JcBasicPersitance_m_jm__getRecordId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__platformRecordIdUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__recordId);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getRecordId_2, JV.[v_l__abeClientInformation, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicPersitance_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__valueList);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPersitance_m_jm__getIds_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__idList);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPersitance_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__valueList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__idList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

