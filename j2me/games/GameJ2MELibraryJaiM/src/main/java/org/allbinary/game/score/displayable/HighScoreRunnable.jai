// Generated Code Do Not Modify

//@class JcHighScoreRunnable class
//@sel Z_jinit__JcHighScoreRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__highScoresCanvas
jsv_JcHighScoreRunnable: [1] JV;
jsd_JcHighScoreRunnable :: () {
}
jci_JcHighScoreRunnable: bool;
jcf_JcHighScoreRunnable: bool;
jdc_JcHighScoreRunnable: *JDesc;
jdesc_JcHighScoreRunnable :: () -> *JDesc {
    if jdc_JcHighScoreRunnable return jdc_JcHighScoreRunnable;
    d := jr_desc_new("JcHighScoreRunnable", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreRunnable, jdisp_JcHighScoreRunnable, jr_no_new_instance);
    jdc_JcHighScoreRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__highScoresCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoreRunnable :: () {
    s_JcHighScoreRunnable_m_jclinit_0();
}
jhas_JcHighScoreRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcHighScoreRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreRunnable_1; return i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcHighScoreRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoreRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreRunnable {
        jr_init_failed(jdesc_JcHighScoreRunnable());
        return JNULL;
    }
    if !jci_JcHighScoreRunnable {
        jci_JcHighScoreRunnable = true;
        jcb_JcHighScoreRunnable();
        if jxp {
            jcf_JcHighScoreRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    s_JcHighScoreRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreRunnable(), false);
    i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jt1, v_l__highScoresCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresCanvas, v_l__highScoresCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__logUtil: JV;
    v_l__highScoresCanvas: JV;
    v_l__isHTML: JV;
    v_l__stringMaker: JV;
    v_l__systemWrapper: JV;
    v_l__currentTimeMillis: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__highScoresCanvas);
    if jxp return JNULL;
    v_l__highScoresCanvas = jt1;
    while jty1 := true {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp break jty1;
        v_l__isHTML = jt1;
        if !(jr_tb(v_l__isHTML)) {
            while jl2 := true {
                jt1 = jr_getf(v_l__highScoresCanvas, Q_f__hasPainted);
                if jxp break jty1;
                if !(!(jr_tb(jt1))) break jl2;
            }
            jr_setf(v_l__highScoresCanvas, Q_f__hasPainted, jB(false));
            if jxp break jty1;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringMaker = jt1;
        jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__systemWrapper = jt1;
        jt1 = jr_send(v_l__systemWrapper, Z_jm__currentTimeMillis_0, JV.[]);
        if jxp break jty1;
        v_l__currentTimeMillis = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("HighScoresCanvas - Request repaint to be sure: ")]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__appendlong_1, JV.[v_l__currentTimeMillis]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(v_l__commonStrings, Q_f__RUN);
        if jxp break jty1;
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__highScoresCanvas, Q_f__repaintBehavior);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, JV.[v_l__highScoresCanvas]);
        if jxp break jty1;
        if !(jr_tb(v_l__isHTML)) {
            while jl3 := true {
                jt1 = jr_getf(v_l__highScoresCanvas, Q_f__hasPainted);
                if jxp break jty1;
                if !(!(jr_tb(jt1))) break jl3;
            }
        }
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__appendlong_1, JV.[v_l__currentTimeMillis]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(v_l__commonStrings, Q_f__RUN);
        if jxp break jty1;
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
        if jxp break jty1;
        jt1 = jr_send(v_l__highScoresCanvas, Z_jm__executeUpdate_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

