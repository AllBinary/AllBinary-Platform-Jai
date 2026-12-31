// Generated Code Do Not Modify

//@class JcHighScoresHelper2 class
//@sel Z_jinit__JcHighScoresHelper2_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__selectHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__selectedHighScores
jsv_JcHighScoresHelper2: [1] JV;
jsd_JcHighScoresHelper2 :: () {
}
jci_JcHighScoresHelper2: bool;
jcf_JcHighScoresHelper2: bool;
jdc_JcHighScoresHelper2: *JDesc;
jdesc_JcHighScoresHelper2 :: () -> *JDesc {
    if jdc_JcHighScoresHelper2 return jdc_JcHighScoresHelper2;
    d := jr_desc_new("JcHighScoresHelper2", "org.allbinary.game.score", "class", jhas_JcHighScoresHelper2, jdisp_JcHighScoresHelper2, jnewi_JcHighScoresHelper2);
    jdc_JcHighScoresHelper2 = d;
    jr_set_super(d, jdesc_JcHighScoresHelperBase());
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__selectedHighScores, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoresHelper2 :: () {
    s_JcHighScoresHelper2_m_jclinit_0();
}
jnewi_JcHighScoresHelper2 :: () -> JV {
    return s_JcHighScoresHelper2_m_jnew_0();
}
jhas_JcHighScoresHelper2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresHelper2_0; return true;
        case Z_jm__setSelectedHighScores_1; return true;
        case Z_jm__getSelectedHighScores_0; return true;
        case Z_jm__setHighScoresArray_1; return true;
        case Z_jm__selectHighScores_0; return true;
    }
    return false;
}
jdisp_JcHighScoresHelper2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresHelper2_0; return i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jthis);
        case Z_jm__setSelectedHighScores_1; return i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1(jthis, a[0]);
        case Z_jm__getSelectedHighScores_0; return i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0(jthis);
        case Z_jm__setHighScoresArray_1; return i_JcHighScoresHelper2_m_jm__setHighScoresArray_1(jthis, a[0]);
        case Z_jm__selectHighScores_0; return i_JcHighScoresHelper2_m_jm__selectHighScores_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresHelper2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresHelperBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoresHelper2_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresHelper2 {
        jr_init_failed(jdesc_JcHighScoresHelper2());
        return JNULL;
    }
    if !jci_JcHighScoresHelper2 {
        jci_JcHighScoresHelper2 = true;
        jcb_JcHighScoresHelper2();
        if jxp {
            jcf_JcHighScoresHelper2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresHelper2_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresHelper2_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresHelper2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresHelper2(), false);
    i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedHighScores, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedHighScores: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__selectedHighScores, JNULL) && !(jr_inst(v_l__selectedHighScores, "JcHighScores"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresHelperBase(), Z_jm__setSelectedHighScores_1, JV.[v_l__selectedHighScores]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__selectedHighScores, v_l__selectedHighScores);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedHighScores);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelper2_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__selectHighScores_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelper2_m_jm__selectHighScores_0 :: (jthis: JV) -> JV {
    v_l__highScores: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setSelectedHighScores_1, JV.[jt1]);
        if jxp return JNULL;
        return JNULL;
    }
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
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__highScores, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(1));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = v_l__index;
            jt3 = jr_getf(jthis, Q_f__highScoresArrayP);
            if jxp return JNULL;
            jt4 = jr_alen(jt3);
            if jxp return JNULL;
            jb2 = jr_lt(jt2, jt4);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if !(jb3) break jl1;
        jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__next_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt1, jt3);
        if jxp return JNULL;
        v_l__highScores = jt4;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setSelectedHighScores_1, JV.[v_l__highScores]);
    if jxp return JNULL;
    return JNULL;
}

