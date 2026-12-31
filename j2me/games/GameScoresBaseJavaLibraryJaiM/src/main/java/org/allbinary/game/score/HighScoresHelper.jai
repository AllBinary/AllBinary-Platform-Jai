// Generated Code Do Not Modify

//@class JcHighScoresHelper class
//@sel Z_jinit__JcHighScoresHelper_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__lastIndex
jsv_JcHighScoresHelper: [1] JV;
jsd_JcHighScoresHelper :: () {
}
jci_JcHighScoresHelper: bool;
jcf_JcHighScoresHelper: bool;
jdc_JcHighScoresHelper: *JDesc;
jdesc_JcHighScoresHelper :: () -> *JDesc {
    if jdc_JcHighScoresHelper return jdc_JcHighScoresHelper;
    d := jr_desc_new("JcHighScoresHelper", "org.allbinary.game.score", "class", jhas_JcHighScoresHelper, jdisp_JcHighScoresHelper, jnewi_JcHighScoresHelper);
    jdc_JcHighScoresHelper = d;
    jr_set_super(d, jdesc_JcHighScoresHelperBase());
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__lastIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcHighScoresHelper :: () {
    s_JcHighScoresHelper_m_jclinit_0();
}
jnewi_JcHighScoresHelper :: () -> JV {
    return s_JcHighScoresHelper_m_jnew_0();
}
jhas_JcHighScoresHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresHelper_0; return true;
        case Z_jm__setHighScoresArray_1; return true;
        case Z_jm__getNextHighScores_0; return true;
        case Z_jm__isAnyHighScores_0; return true;
    }
    return false;
}
jdisp_JcHighScoresHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresHelper_0; return i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jthis);
        case Z_jm__setHighScoresArray_1; return i_JcHighScoresHelper_m_jm__setHighScoresArray_1(jthis, a[0]);
        case Z_jm__getNextHighScores_0; return i_JcHighScoresHelper_m_jm__getNextHighScores_0(jthis);
        case Z_jm__isAnyHighScores_0; return i_JcHighScoresHelper_m_jm__isAnyHighScores_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresHelperBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresHelper {
        jr_init_failed(jdesc_JcHighScoresHelper());
        return JNULL;
    }
    if !jci_JcHighScoresHelper {
        jci_JcHighScoresHelper = true;
        jcb_JcHighScoresHelper();
        if jxp {
            jcf_JcHighScoresHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresHelper(), false);
    i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastIndex, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelper_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresArrayP: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHighScoresHelperBase(), Z_jm__setHighScoresArray_1, JV.[v_l__highScoresArrayP]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSize_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelper_m_jm__getNextHighScores_0 :: (jthis: JV) -> JV {
    v_l__highScores: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__highScores = jt4;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__highScores, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(1));
        if jxp return JNULL;
        jb2 = jb1;
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__lastIndex);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__circularIndexUtil);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getIndex_0, JV.[]);
            if jxp return JNULL;
            jb2 = jr_jeq(jt2, jt4);
        }
        jb4 = jb2;
        if jb4 {
            jt5 = v_l__index;
            jt6 = jr_getf(jthis, Q_f__highScoresArrayP);
            if jxp return JNULL;
            jt7 = jr_alen(jt6);
            if jxp return JNULL;
            jb3 = jr_lt(jt5, jt7);
            if jxp return JNULL;
            jb4 = jb3;
        }
        if !(jb4) break jl1;
        jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt1, jt3);
        if jxp return JNULL;
        v_l__highScores = jt4;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastIndex, jt2);
    if jxp return JNULL;
    return v_l__highScores;
}
i_JcHighScoresHelper_m_jm__isAnyHighScores_0 :: (jthis: JV) -> JV {
    v_l__anyScores: JV;
    v_l__highScores: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jI(1));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    }
    v_l__anyScores = jB(false);
    v_l__highScores = JNULL;
    jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__highScores = jt2;
        jt1 = jr_send(v_l__highScores, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            v_l__anyScores = jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return v_l__anyScores;
}

