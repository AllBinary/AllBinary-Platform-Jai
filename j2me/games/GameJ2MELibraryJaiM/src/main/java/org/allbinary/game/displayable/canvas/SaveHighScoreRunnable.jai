// Generated Code Do Not Modify

//@class JcSaveHighScoreRunnable class
//@sel Z_jinit__JcSaveHighScoreRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__progressCanvas
//@fld Q_f__isLast
//@fld Q_f__textBox
jsv_JcSaveHighScoreRunnable: [1] JV;
jsd_JcSaveHighScoreRunnable :: () {
}
jci_JcSaveHighScoreRunnable: bool;
jcf_JcSaveHighScoreRunnable: bool;
jdc_JcSaveHighScoreRunnable: *JDesc;
jdesc_JcSaveHighScoreRunnable :: () -> *JDesc {
    if jdc_JcSaveHighScoreRunnable return jdc_JcSaveHighScoreRunnable;
    d := jr_desc_new("JcSaveHighScoreRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcSaveHighScoreRunnable, jdisp_JcSaveHighScoreRunnable, jr_no_new_instance);
    jdc_JcSaveHighScoreRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__progressCanvas, JNULL);
    jr_add_slot(d, Q_f__isLast, jB(false));
    jr_add_slot(d, Q_f__textBox, JNULL);
    jr_link(d);
    return d;
}
jss_JcSaveHighScoreRunnable :: () {
    s_JcSaveHighScoreRunnable_m_jclinit_0();
}
jhas_JcSaveHighScoreRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSaveHighScoreRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcSaveHighScoreRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSaveHighScoreRunnable_2; return i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcSaveHighScoreRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSaveHighScoreRunnable :: () -> JV {
    return JNULL;
}
s_JcSaveHighScoreRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcSaveHighScoreRunnable {
        jr_init_failed(jdesc_JcSaveHighScoreRunnable());
        return JNULL;
    }
    if !jci_JcSaveHighScoreRunnable {
        jci_JcSaveHighScoreRunnable = true;
        jcb_JcSaveHighScoreRunnable();
        if jxp {
            jcf_JcSaveHighScoreRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSaveHighScoreRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__isLast: JV = a1;
    v_l__textBox: JV = a2;
    jt1: JV;
    s_JcSaveHighScoreRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcSaveHighScoreRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSaveHighScoreRunnable(), false);
    i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jt1, v_l__isLast, v_l__textBox);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__isLast: JV = a1;
    v_l__textBox: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressCanvas, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isLast, v_l__isLast);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textBox, v_l__textBox);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveHighScoreRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__isLast);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__textBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__submit_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__textBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__saveHighScore_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jr_s("run"), v_l__e]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__progressCanvas);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__end_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

