// Generated Code Do Not Modify

//@class JcTitleProgressBarPortionSetProgressRunnable class
//@sel Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
jsv_JcTitleProgressBarPortionSetProgressRunnable: [1] JV;
jsd_JcTitleProgressBarPortionSetProgressRunnable :: () {
}
jci_JcTitleProgressBarPortionSetProgressRunnable: bool;
jcf_JcTitleProgressBarPortionSetProgressRunnable: bool;
jdc_JcTitleProgressBarPortionSetProgressRunnable: *JDesc;
jdesc_JcTitleProgressBarPortionSetProgressRunnable :: () -> *JDesc {
    if jdc_JcTitleProgressBarPortionSetProgressRunnable return jdc_JcTitleProgressBarPortionSetProgressRunnable;
    d := jr_desc_new("JcTitleProgressBarPortionSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcTitleProgressBarPortionSetProgressRunnable, jdisp_JcTitleProgressBarPortionSetProgressRunnable, jr_no_new_instance);
    jdc_JcTitleProgressBarPortionSetProgressRunnable = d;
    jr_set_super(d, jdesc_JcProgressRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleProgressBarPortionSetProgressRunnable :: () {
    s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
}
jhas_JcTitleProgressBarPortionSetProgressRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcTitleProgressBarPortionSetProgressRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleProgressBarPortionSetProgressRunnable_2; return i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcTitleProgressBarPortionSetProgressRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleProgressBarPortionSetProgressRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleProgressBarPortionSetProgressRunnable {
        jr_init_failed(jdesc_JcTitleProgressBarPortionSetProgressRunnable());
        return JNULL;
    }
    if !jci_JcTitleProgressBarPortionSetProgressRunnable {
        jci_JcTitleProgressBarPortionSetProgressRunnable = true;
        jcb_JcTitleProgressBarPortionSetProgressRunnable();
        if jxp {
            jcf_JcTitleProgressBarPortionSetProgressRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleProgressBarPortionSetProgressRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1: JV;
    s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleProgressBarPortionSetProgressRunnable(), false);
    i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleProgressBarPortionSetProgressRunnable_m_jinit__JcTitleProgressBarPortionSetProgressRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1: JV;
    jt1 = i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleProgressBarPortionSetProgressRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        v_l__progressCanvas = jt1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__getMaxValue_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__progressCanvas, Z_jm__getPortion_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_conv(jt6, #char "d");
        if jxp break jty1;
        jt8 = jr_op_div_d(jt5, jt7);
        if jxp break jty1;
        jt9 = jr_op_add_d(jt3, jt8);
        if jxp break jty1;
        jt10 = jr_conv(jt9, #char "i");
        if jxp break jty1;
        jt11 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        jt12 = jr_send(jt11, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        jt13 = jr_send(jt1, Z_jm__onSetProgress_2, JV.[jt10, jt12]);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

