// Generated Code Do Not Modify

//@class JcDismissTitleProgressBarRunnable class
//@sel Z_jinit__JcDismissTitleProgressBarRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__ZOOM__OUT__AND__IN
jsv_JcDismissTitleProgressBarRunnable: [1] JV;
jsd_JcDismissTitleProgressBarRunnable :: () {
}
jci_JcDismissTitleProgressBarRunnable: bool;
jcf_JcDismissTitleProgressBarRunnable: bool;
jdc_JcDismissTitleProgressBarRunnable: *JDesc;
jdesc_JcDismissTitleProgressBarRunnable :: () -> *JDesc {
    if jdc_JcDismissTitleProgressBarRunnable return jdc_JcDismissTitleProgressBarRunnable;
    d := jr_desc_new("JcDismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcDismissTitleProgressBarRunnable, jdisp_JcDismissTitleProgressBarRunnable, jr_no_new_instance);
    jdc_JcDismissTitleProgressBarRunnable = d;
    jr_set_super(d, jdesc_JcProgressRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__ZOOM__OUT__AND__IN, JNULL);
    jr_link(d);
    return d;
}
jss_JcDismissTitleProgressBarRunnable :: () {
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
}
jhas_JcDismissTitleProgressBarRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDismissTitleProgressBarRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcDismissTitleProgressBarRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDismissTitleProgressBarRunnable_2; return i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcDismissTitleProgressBarRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDismissTitleProgressBarRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDismissTitleProgressBarRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcDismissTitleProgressBarRunnable {
        jr_init_failed(jdesc_JcDismissTitleProgressBarRunnable());
        return JNULL;
    }
    if !jci_JcDismissTitleProgressBarRunnable {
        jci_JcDismissTitleProgressBarRunnable = true;
        jcb_JcDismissTitleProgressBarRunnable();
        if jxp {
            jcf_JcDismissTitleProgressBarRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDismissTitleProgressBarRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1: JV;
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDismissTitleProgressBarRunnable(), false);
    i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransistionTypes_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZOOM__OUT);
    if jxp return JNULL;
    jt3 = s_JcTransistionTypes_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZOOM__IN);
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jt2, jt4]);
    jr_setf(jthis, Q_f__ZOOM__OUT__AND__IN, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcDismissTitleProgressBarRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__ZOOM__OUT__AND__IN);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__onDismissProgress_1, JV.[jt2]);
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

