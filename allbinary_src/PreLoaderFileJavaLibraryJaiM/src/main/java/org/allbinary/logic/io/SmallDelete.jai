// Generated Code Do Not Modify

//@class JcSmallDelete class
//@sel Z_jinit__JcSmallDelete_1
//@sel Z_jm__deleteAtStart_2
//@sel Z_jm__deleteBetween_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
jsv_JcSmallDelete: [1] JV;
jsd_JcSmallDelete :: () {
}
jci_JcSmallDelete: bool;
jcf_JcSmallDelete: bool;
jdc_JcSmallDelete: *JDesc;
jdesc_JcSmallDelete :: () -> *JDesc {
    if jdc_JcSmallDelete return jdc_JcSmallDelete;
    d := jr_desc_new("JcSmallDelete", "org.allbinary.logic.io", "class", jhas_JcSmallDelete, jdisp_JcSmallDelete, jr_no_new_instance);
    jdc_JcSmallDelete = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_link(d);
    return d;
}
jss_JcSmallDelete :: () {
    s_JcSmallDelete_m_jclinit_0();
}
jhas_JcSmallDelete :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSmallDelete_1; return true;
        case Z_jm__deleteAtStart_2; return true;
        case Z_jm__deleteBetween_3; return true;
    }
    return false;
}
jdisp_JcSmallDelete :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSmallDelete_1; return i_JcSmallDelete_m_jinit__JcSmallDelete_1(jthis, a[0]);
        case Z_jm__deleteAtStart_2; return i_JcSmallDelete_m_jm__deleteAtStart_2(jthis, a[0], a[1]);
        case Z_jm__deleteBetween_3; return i_JcSmallDelete_m_jm__deleteBetween_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSmallDelete :: () -> JV {
    return JNULL;
}
s_JcSmallDelete_m_jclinit_0 :: () -> JV {
    if jcf_JcSmallDelete {
        jr_init_failed(jdesc_JcSmallDelete());
        return JNULL;
    }
    if !jci_JcSmallDelete {
        jci_JcSmallDelete = true;
        jcb_JcSmallDelete();
        if jxp {
            jcf_JcSmallDelete = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallDelete_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileName: JV = a1;
    jt1: JV;
    s_JcSmallDelete_m_jclinit_0();
    if jxp return JNULL;
    s_JcSmallDelete_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSmallDelete(), false);
    i_JcSmallDelete_m_jinit__JcSmallDelete_1(jt1, v_l__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallDelete_m_jinit__JcSmallDelete_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcSmallDelete_m_jm__deleteAtStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__start: JV = a1;
    v_l__end: JV = a2;
    v_l__beginIndex: JV;
    v_l__endIndex: JV;
    v_l__text: JV;
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8, jb9: bool;
    jex1: JV;
    while jty1 := true {
        v_l__beginIndex = jI(0);
        v_l__endIndex = jI(0);
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__start]);
        if jxp break jty1;
        v_l__beginIndex = jt2;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__end]);
        if jxp break jty1;
        v_l__endIndex = jt2;
        jb1 = jr_gt(v_l__endIndex, v_l__beginIndex);
        if jxp break jty1;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_ge(v_l__beginIndex, jI(0));
            if jxp break jty1;
            jb3 = jb2;
        }
        jb5 = jb3;
        if jb5 {
            jb4 = jr_ge(v_l__endIndex, jI(0));
            if jxp break jty1;
            jb5 = jb4;
        }
        jb7 = jb5;
        if jb7 {
            jb6 = jr_lt(v_l__beginIndex, jI(10));
            if jxp break jty1;
            jb7 = jb6;
        }
        jb9 = jb7;
        if jb9 {
            jb8 = jr_lt(v_l__endIndex, jI(525));
            if jxp break jty1;
            jb9 = jb8;
        }
        if jb9 {
            jt1 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__substring_2, JV.[v_l__endIndex, jt3]);
            if jxp break jty1;
            v_l__text = jt4;
            jt1 = jr_getf(jthis, Q_f__fileName);
            if jxp break jty1;
            jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__idFile = jt2;
            jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
            if jxp break jty1;
            v_l__idOutData = jt1;
            jt1 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[v_l__text]);
            if jxp break jty1;
            return jB(true);
        }
        return jB(false);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteAtStart"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallDelete_m_jm__deleteBetween_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__start: JV = a1;
    v_l__end: JV = a2;
    v_l__newText: JV = a3;
    v_l__beginIndex: JV;
    v_l__endIndex: JV;
    v_l__newStart: JV;
    v_l__text: JV;
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8, jb9: bool;
    jex1: JV;
    while jty1 := true {
        v_l__beginIndex = jI(0);
        v_l__endIndex = jI(0);
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__start]);
        if jxp break jty1;
        v_l__beginIndex = jt2;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__end]);
        if jxp break jty1;
        v_l__endIndex = jt2;
        jb1 = jr_gt(v_l__endIndex, v_l__beginIndex);
        if jxp break jty1;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_ge(v_l__beginIndex, jI(0));
            if jxp break jty1;
            jb3 = jb2;
        }
        jb5 = jb3;
        if jb5 {
            jb4 = jr_ge(v_l__endIndex, jI(0));
            if jxp break jty1;
            jb5 = jb4;
        }
        jb7 = jb5;
        if jb7 {
            jb6 = jr_lt(v_l__beginIndex, jI(50));
            if jxp break jty1;
            jb7 = jb6;
        }
        jb9 = jb7;
        if jb9 {
            jb8 = jr_lt(v_l__endIndex, jI(425));
            if jxp break jty1;
            jb9 = jb8;
        }
        if jb9 {
            jt1 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__substring_2, JV.[jI(0), v_l__beginIndex]);
            if jxp break jty1;
            v_l__newStart = jt2;
            jt1 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt2 = jr_send(v_l__end, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_add_i(v_l__endIndex, jt2);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__string);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__substring_2, JV.[jt3, jt5]);
            if jxp break jty1;
            v_l__text = jt6;
            jt1 = jr_getf(jthis, Q_f__fileName);
            if jxp break jty1;
            jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__idFile = jt2;
            jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
            if jxp break jty1;
            v_l__idOutData = jt1;
            jt1 = jr_str(v_l__newStart);
            if jxp break jty1;
            jt2 = jr_str(v_l__newText);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(v_l__text);
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt6]);
            if jxp break jty1;
            return jB(true);
        }
        return jB(false);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteAtStart"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

