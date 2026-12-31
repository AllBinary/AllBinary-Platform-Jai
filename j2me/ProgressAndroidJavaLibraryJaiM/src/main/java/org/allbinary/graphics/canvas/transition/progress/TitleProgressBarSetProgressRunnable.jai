// Generated Code Do Not Modify

//@class JcTitleProgressBarSetProgressRunnable class
//@sel Z_jinit__JcTitleProgressBarSetProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
jsv_JcTitleProgressBarSetProgressRunnable: [1] JV;
jsd_JcTitleProgressBarSetProgressRunnable :: () {
}
jci_JcTitleProgressBarSetProgressRunnable: bool;
jcf_JcTitleProgressBarSetProgressRunnable: bool;
jdc_JcTitleProgressBarSetProgressRunnable: *JDesc;
jdesc_JcTitleProgressBarSetProgressRunnable :: () -> *JDesc {
    if jdc_JcTitleProgressBarSetProgressRunnable return jdc_JcTitleProgressBarSetProgressRunnable;
    d := jr_desc_new("JcTitleProgressBarSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcTitleProgressBarSetProgressRunnable, jdisp_JcTitleProgressBarSetProgressRunnable, jr_no_new_instance);
    jdc_JcTitleProgressBarSetProgressRunnable = d;
    jr_set_super(d, jdesc_JcProgressRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleProgressBarSetProgressRunnable :: () {
    s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0();
}
jhas_JcTitleProgressBarSetProgressRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleProgressBarSetProgressRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcTitleProgressBarSetProgressRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleProgressBarSetProgressRunnable_2; return i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcTitleProgressBarSetProgressRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleProgressBarSetProgressRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleProgressBarSetProgressRunnable {
        jr_init_failed(jdesc_JcTitleProgressBarSetProgressRunnable());
        return JNULL;
    }
    if !jci_JcTitleProgressBarSetProgressRunnable {
        jci_JcTitleProgressBarSetProgressRunnable = true;
        jcb_JcTitleProgressBarSetProgressRunnable();
        if jxp {
            jcf_JcTitleProgressBarSetProgressRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleProgressBarSetProgressRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1: JV;
    s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleProgressBarSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleProgressBarSetProgressRunnable(), false);
    i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleProgressBarSetProgressRunnable_m_jinit__JcTitleProgressBarSetProgressRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcTitleProgressBarSetProgressRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_conv(jt3, #char "i");
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__progressCanvas);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__onSetProgress_2, JV.[jt4, jt6]);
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

