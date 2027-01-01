// Generated Code Do Not Modify

//@class JcSmallInsert class
//@sel Z_jinit__JcSmallInsert_1
//@sel Z_jm__atBeginning_1
//@sel Z_jm__after_2
//@sel Z_jm__atEnd_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
jsv_JcSmallInsert: [1] JV;
jsd_JcSmallInsert :: () {
}
jci_JcSmallInsert: bool;
jcf_JcSmallInsert: bool;
jdc_JcSmallInsert: *JDesc;
jdesc_JcSmallInsert :: () -> *JDesc {
    if jdc_JcSmallInsert return jdc_JcSmallInsert;
    d := jr_desc_new("JcSmallInsert", "org.allbinary.logic.io", "class", jhas_JcSmallInsert, jdisp_JcSmallInsert, jr_no_new_instance);
    jdc_JcSmallInsert = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_link(d);
    return d;
}
jss_JcSmallInsert :: () {
    s_JcSmallInsert_m_jclinit_0();
}
jhas_JcSmallInsert :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSmallInsert_1; return true;
        case Z_jm__atBeginning_1; return true;
        case Z_jm__after_2; return true;
        case Z_jm__atEnd_1; return true;
    }
    return false;
}
jdisp_JcSmallInsert :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSmallInsert_1; return i_JcSmallInsert_m_jinit__JcSmallInsert_1(jthis, a[0]);
        case Z_jm__atBeginning_1; return i_JcSmallInsert_m_jm__atBeginning_1(jthis, a[0]);
        case Z_jm__after_2; return i_JcSmallInsert_m_jm__after_2(jthis, a[0], a[1]);
        case Z_jm__atEnd_1; return i_JcSmallInsert_m_jm__atEnd_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSmallInsert :: () -> JV {
    return JNULL;
}
s_JcSmallInsert_m_jclinit_0 :: () -> JV {
    if jcf_JcSmallInsert {
        jr_init_failed(jdesc_JcSmallInsert());
        return JNULL;
    }
    if !jci_JcSmallInsert {
        jci_JcSmallInsert = true;
        jcb_JcSmallInsert();
        if jxp {
            jcf_JcSmallInsert = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallInsert_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileName: JV = a1;
    jt1: JV;
    s_JcSmallInsert_m_jclinit_0();
    if jxp return JNULL;
    s_JcSmallInsert_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSmallInsert(), false);
    i_JcSmallInsert_m_jinit__JcSmallInsert_1(jt1, v_l__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallInsert_m_jinit__JcSmallInsert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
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
    jr_setf(jthis, Q_f__fileName, v_l__fileName);
    if jxp return JNULL;
    jt1 = s_JcAbFileSystem_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__readAsString_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallInsert_m_jm__atBeginning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__fileName);
        if jxp break jty1;
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if jxp break jty1;
        v_l__idOutData = jt1;
        jt1 = jr_str(v_l__text);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt4]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__IDLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insertAtBeginning"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallInsert_m_jm__after_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__after: JV = a2;
    v_l__index: JV;
    v_l__start: JV;
    v_l__end: JV;
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__after]);
        if jxp break jty1;
        v_l__index = jt2;
        jb1 = jr_lt(v_l__index, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_str(jr_s("No such start: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__after);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s(" in: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt9 = jr_str(jt8);
            if jxp break jty1;
            jt10 = jr_cat(jt7, jt9);
            if jxp break jty1;
            jt11 = jr_str(jt10);
            if jxp break jty1;
            jt12 = jr_rt_println_1(jt11);
            if jxp break jty1;
            return jB(false);
        }
        jt1 = jr_send(v_l__after, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_op_add_i(v_l__index, jt1);
        if jxp break jty1;
        v_l__index = jt2;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__substring_2, JV.[jI(0), v_l__index]);
        if jxp break jty1;
        v_l__start = jt2;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_op_add_i(v_l__index, jI(1));
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__substring_2, JV.[jt2, jt4]);
        if jxp break jty1;
        v_l__end = jt5;
        jt1 = jr_getf(jthis, Q_f__fileName);
        if jxp break jty1;
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if jxp break jty1;
        v_l__idOutData = jt1;
        jt1 = jr_str(v_l__start);
        if jxp break jty1;
        jt2 = jr_str(v_l__text);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_str(v_l__end);
        if jxp break jty1;
        jt6 = jr_cat(jt4, jt5);
        if jxp break jty1;
        jt7 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt6]);
        if jxp break jty1;
        jt1 = jr_send(v_l__idOutData, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__idFile, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__IDLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("after"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallInsert_m_jm__atEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__fileName);
        if jxp break jty1;
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if jxp break jty1;
        v_l__idOutData = jt1;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(v_l__text);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt4]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__IDLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insertAtEnd"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

