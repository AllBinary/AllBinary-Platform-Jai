// Generated Code Do Not Modify

//@class JcRunnableCanvasSingleThreadStartRunnable class
//@sel Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__logUtil
//@fld Q_f__runnableCanvas
jsv_JcRunnableCanvasSingleThreadStartRunnable: [1] JV;
jsd_JcRunnableCanvasSingleThreadStartRunnable :: () {
}
jci_JcRunnableCanvasSingleThreadStartRunnable: bool;
jcf_JcRunnableCanvasSingleThreadStartRunnable: bool;
jdc_JcRunnableCanvasSingleThreadStartRunnable: *JDesc;
jdesc_JcRunnableCanvasSingleThreadStartRunnable :: () -> *JDesc {
    if jdc_JcRunnableCanvasSingleThreadStartRunnable return jdc_JcRunnableCanvasSingleThreadStartRunnable;
    d := jr_desc_new("JcRunnableCanvasSingleThreadStartRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcRunnableCanvasSingleThreadStartRunnable, jdisp_JcRunnableCanvasSingleThreadStartRunnable, jr_no_new_instance);
    jdc_JcRunnableCanvasSingleThreadStartRunnable = d;
    jr_set_super(d, jdesc_JcGameRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__runnableCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcRunnableCanvasSingleThreadStartRunnable :: () {
    s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0();
}
jhas_JcRunnableCanvasSingleThreadStartRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__processLoopSleep_0; return true;
    }
    return false;
}
jdisp_JcRunnableCanvasSingleThreadStartRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRunnableCanvasSingleThreadStartRunnable_1; return i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__run_0(jthis);
        case Z_jm__processLoopSleep_0; return i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__processLoopSleep_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRunnableCanvasSingleThreadStartRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcRunnableCanvasSingleThreadStartRunnable {
        jr_init_failed(jdesc_JcRunnableCanvasSingleThreadStartRunnable());
        return JNULL;
    }
    if !jci_JcRunnableCanvasSingleThreadStartRunnable {
        jci_JcRunnableCanvasSingleThreadStartRunnable = true;
        jcb_JcRunnableCanvasSingleThreadStartRunnable();
        if jxp {
            jcf_JcRunnableCanvasSingleThreadStartRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRunnableCanvasSingleThreadStartRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    jt1: JV;
    s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcRunnableCanvasSingleThreadStartRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRunnableCanvasSingleThreadStartRunnable(), false);
    i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1(jt1, v_l__demoCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableCanvasSingleThreadStartRunnable_m_jinit__JcRunnableCanvasSingleThreadStartRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnableCanvas, v_l__demoCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__runnableCanvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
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
i_JcRunnableCanvasSingleThreadStartRunnable_m_jm__processLoopSleep_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runnableCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processLoopSleep_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

