// Generated Code Do Not Modify

//@class JcDemoGameStartupRunnable class
//@sel Z_jinit__JcDemoGameStartupRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__logUtil
//@fld Q_f__demoCanvas
jsv_JcDemoGameStartupRunnable: [1] JV;
X_JcDemoGameStartupRunnable_f_TYPE :: 0;
jck_X_JcDemoGameStartupRunnable_f_TYPE :: true;
jsd_JcDemoGameStartupRunnable :: () {
    jsv_JcDemoGameStartupRunnable[0] = jI(0);
    s_JcDemoGameStartupRunnable_m_jclinitBlockConst_0();
}
jci_JcDemoGameStartupRunnable: bool;
jcf_JcDemoGameStartupRunnable: bool;
jdc_JcDemoGameStartupRunnable: *JDesc;
jdesc_JcDemoGameStartupRunnable :: () -> *JDesc {
    if jdc_JcDemoGameStartupRunnable return jdc_JcDemoGameStartupRunnable;
    d := jr_desc_new("JcDemoGameStartupRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoGameStartupRunnable, jdisp_JcDemoGameStartupRunnable, jr_no_new_instance);
    jdc_JcDemoGameStartupRunnable = d;
    jr_set_super(d, jdesc_JcABRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__demoCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoGameStartupRunnable :: () {
    s_JcDemoGameStartupRunnable_m_jclinit_0();
}
jhas_JcDemoGameStartupRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameStartupRunnable_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcDemoGameStartupRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameStartupRunnable_1; return i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcDemoGameStartupRunnable_m_jm__run_0(jthis);
        case Z_jm__getType_0; return i_JcDemoGameStartupRunnable_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameStartupRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcDemoGameStartupRunnable[X_JcDemoGameStartupRunnable_f_TYPE] = jI(4);
    return JNULL;
}
s_JcDemoGameStartupRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameStartupRunnable {
        jr_init_failed(jdesc_JcDemoGameStartupRunnable());
        return JNULL;
    }
    if !jci_JcDemoGameStartupRunnable {
        jci_JcDemoGameStartupRunnable = true;
        jcb_JcDemoGameStartupRunnable();
        if jxp {
            jcf_JcDemoGameStartupRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameStartupRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    jt1: JV;
    s_JcDemoGameStartupRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameStartupRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameStartupRunnable(), false);
    i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jt1, v_l__demoCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__demoCanvas, v_l__demoCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameStartupRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoCanvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__stopGameDemo_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoCanvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__create_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__demoCanvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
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
i_JcDemoGameStartupRunnable_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcDemoGameStartupRunnable[X_JcDemoGameStartupRunnable_f_TYPE];
    return jt1;
}
s_JcDemoGameStartupRunnable_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDemoGameStartupRunnable[X_JcDemoGameStartupRunnable_f_TYPE] = jI(4);
    return JNULL;
}

