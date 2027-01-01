// Generated Code Do Not Modify

//@class JcScoreComparator class
//@sel Z_jinit__JcScoreComparator_1
//@sel Z_jm__getBestScore_0
//@sel Z_jm__compare_2
//@sel Z_jm__getHighTooLow_2
//@sel Z_jm__getLowTooHigh_2
//@fld Q_f__logUtil
//@fld Q_f__isHighestBest
jsv_JcScoreComparator: [1] JV;
jsd_JcScoreComparator :: () {
}
jci_JcScoreComparator: bool;
jcf_JcScoreComparator: bool;
jdc_JcScoreComparator: *JDesc;
jdesc_JcScoreComparator :: () -> *JDesc {
    if jdc_JcScoreComparator return jdc_JcScoreComparator;
    d := jr_desc_new("JcScoreComparator", "org.allbinary.game.score", "class", jhas_JcScoreComparator, jdisp_JcScoreComparator, jr_no_new_instance);
    jdc_JcScoreComparator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRecordComparator");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__isHighestBest, jB(false));
    jr_link(d);
    return d;
}
jss_JcScoreComparator :: () {
    s_JcScoreComparator_m_jclinit_0();
}
jhas_JcScoreComparator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScoreComparator_1; return true;
        case Z_jm__getBestScore_0; return true;
        case Z_jm__compare_2; return true;
        case Z_jm__getHighTooLow_2; return true;
        case Z_jm__getLowTooHigh_2; return true;
    }
    return false;
}
jdisp_JcScoreComparator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScoreComparator_1; return i_JcScoreComparator_m_jinit__JcScoreComparator_1(jthis, a[0]);
        case Z_jm__getBestScore_0; return i_JcScoreComparator_m_jm__getBestScore_0(jthis);
        case Z_jm__compare_2; return i_JcScoreComparator_m_jm__compare_2(jthis, a[0], a[1]);
        case Z_jm__getHighTooLow_2; return i_JcScoreComparator_m_jm__getHighTooLow_2(jthis, a[0], a[1]);
        case Z_jm__getLowTooHigh_2; return i_JcScoreComparator_m_jm__getLowTooHigh_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScoreComparator :: () -> JV {
    return JNULL;
}
s_JcScoreComparator_m_jclinit_0 :: () -> JV {
    if jcf_JcScoreComparator {
        jr_init_failed(jdesc_JcScoreComparator());
        return JNULL;
    }
    if !jci_JcScoreComparator {
        jci_JcScoreComparator = true;
        jcb_JcScoreComparator();
        if jxp {
            jcf_JcScoreComparator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScoreComparator_m_jnew_1 :: (a1: JV) -> JV {
    v_l__isHighestBest: JV = a1;
    jt1: JV;
    s_JcScoreComparator_m_jclinit_0();
    if jxp return JNULL;
    s_JcScoreComparator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScoreComparator(), false);
    i_JcScoreComparator_m_jinit__JcScoreComparator_1(jt1, v_l__isHighestBest);
    if jxp return JNULL;
    return jt1;
}
i_JcScoreComparator_m_jinit__JcScoreComparator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isHighestBest: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isHighestBest, v_l__isHighestBest);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreComparator_m_jm__getBestScore_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__isHighestBest);
    if jxp return JNULL;
    if jr_tb(jt1) {
        #if !jck_X_JcLong_f_MAX__VALUE {
            jss_JcLong();
            if jxp return JNULL;
        }
        jt3 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
        jt2 = jt3;
    } else {
        jt2 = jI(0);
    }
    return jt2;
}
i_JcScoreComparator_m_jm__compare_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__recordOne: JV = a1;
    v_l__recordTwo: JV = a2;
    v_l__byteArrayInputStreamOne: JV;
    v_l__inputStreamOne: JV;
    v_l__byteArrayInputStreamTwo: JV;
    v_l__inputStreamTwo: JV;
    v_l__scoreOne: JV;
    v_l__scoreTwo: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordOne);
    if jxp return JNULL;
    v_l__byteArrayInputStreamOne = jt1;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamOne);
    if jxp return JNULL;
    v_l__inputStreamOne = jt1;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordTwo);
    if jxp return JNULL;
    v_l__byteArrayInputStreamTwo = jt1;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStreamTwo);
    if jxp return JNULL;
    v_l__inputStreamTwo = jt1;
    v_l__scoreOne = jI(0);
    v_l__scoreTwo = jI(0);
    while jty1 := true {
        jt1 = jr_send(v_l__inputStreamOne, Z_jm__readUTF_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__inputStreamTwo, Z_jm__readUTF_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__inputStreamOne, Z_jm__readLong_0, JV.[]);
        if jxp break jty1;
        v_l__scoreOne = jt1;
        jt1 = jr_send(v_l__inputStreamTwo, Z_jm__readLong_0, JV.[]);
        if jxp break jty1;
        v_l__scoreTwo = jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcEOFException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("compare"), v_l__e]);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("compare"), v_l__e]);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("compare"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isHighestBest);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getHighTooLow_2, JV.[v_l__scoreOne, v_l__scoreTwo]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getLowTooHigh_2, JV.[v_l__scoreOne, v_l__scoreTwo]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcScoreComparator_m_jm__getHighTooLow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scoreOne: JV = a1;
    v_l__scoreTwo: JV = a2;
    jt1: JV;
    jb1: bool;
    jb1 = jr_gt(v_l__scoreOne, v_l__scoreTwo);
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcRecordComparator_f_PRECEDES {
            jss_JcRecordComparator();
            if jxp return JNULL;
        }
        jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_PRECEDES];
        return jt1;
    } else {
        jb1 = jr_lt(v_l__scoreOne, v_l__scoreTwo);
        if jxp return JNULL;
        if jb1 {
            #if !jck_X_JcRecordComparator_f_FOLLOWS {
                jss_JcRecordComparator();
                if jxp return JNULL;
            }
            jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_FOLLOWS];
            return jt1;
        } else {
            #if !jck_X_JcRecordComparator_f_EQUIVALENT {
                jss_JcRecordComparator();
                if jxp return JNULL;
            }
            jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_EQUIVALENT];
            return jt1;
        }
    }
    return JNULL;
}
i_JcScoreComparator_m_jm__getLowTooHigh_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scoreOne: JV = a1;
    v_l__scoreTwo: JV = a2;
    jt1: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__scoreOne, v_l__scoreTwo);
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcRecordComparator_f_PRECEDES {
            jss_JcRecordComparator();
            if jxp return JNULL;
        }
        jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_PRECEDES];
        return jt1;
    } else {
        jb1 = jr_gt(v_l__scoreOne, v_l__scoreTwo);
        if jxp return JNULL;
        if jb1 {
            #if !jck_X_JcRecordComparator_f_FOLLOWS {
                jss_JcRecordComparator();
                if jxp return JNULL;
            }
            jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_FOLLOWS];
            return jt1;
        } else {
            #if !jck_X_JcRecordComparator_f_EQUIVALENT {
                jss_JcRecordComparator();
                if jxp return JNULL;
            }
            jt1 = jsv_JcRecordComparator[X_JcRecordComparator_f_EQUIVALENT];
            return jt1;
        }
    }
    return JNULL;
}

