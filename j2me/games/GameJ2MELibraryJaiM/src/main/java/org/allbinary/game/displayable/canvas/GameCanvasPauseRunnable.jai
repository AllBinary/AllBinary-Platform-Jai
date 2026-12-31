// Generated Code Do Not Modify

//@class JcGameCanvasPauseRunnable class
//@sel Z_jinit__JcGameCanvasPauseRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__logUtil
//@fld Q_f__allBinaryGameCanvas
jsv_JcGameCanvasPauseRunnable: [1] JV;
jsd_JcGameCanvasPauseRunnable :: () {
}
jci_JcGameCanvasPauseRunnable: bool;
jcf_JcGameCanvasPauseRunnable: bool;
jdc_JcGameCanvasPauseRunnable: *JDesc;
jdesc_JcGameCanvasPauseRunnable :: () -> *JDesc {
    if jdc_JcGameCanvasPauseRunnable return jdc_JcGameCanvasPauseRunnable;
    d := jr_desc_new("JcGameCanvasPauseRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasPauseRunnable, jdisp_JcGameCanvasPauseRunnable, jr_no_new_instance);
    jdc_JcGameCanvasPauseRunnable = d;
    jr_set_super(d, jdesc_JcGameRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameCanvasPauseRunnable :: () {
    s_JcGameCanvasPauseRunnable_m_jclinit_0();
}
jhas_JcGameCanvasPauseRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCanvasPauseRunnable_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__processLoopSleep_0; return true;
    }
    return false;
}
jdisp_JcGameCanvasPauseRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCanvasPauseRunnable_1; return i_JcGameCanvasPauseRunnable_m_jinit__JcGameCanvasPauseRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcGameCanvasPauseRunnable_m_jm__run_0(jthis);
        case Z_jm__processLoopSleep_0; return i_JcGameCanvasPauseRunnable_m_jm__processLoopSleep_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCanvasPauseRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameCanvasPauseRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCanvasPauseRunnable {
        jr_init_failed(jdesc_JcGameCanvasPauseRunnable());
        return JNULL;
    }
    if !jci_JcGameCanvasPauseRunnable {
        jci_JcGameCanvasPauseRunnable = true;
        jcb_JcGameCanvasPauseRunnable();
        if jxp {
            jcf_JcGameCanvasPauseRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCanvasPauseRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    s_JcGameCanvasPauseRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCanvasPauseRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCanvasPauseRunnable(), false);
    i_JcGameCanvasPauseRunnable_m_jinit__JcGameCanvasPauseRunnable_1(jt1, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasPauseRunnable_m_jinit__JcGameCanvasPauseRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasPauseRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameCanvasPauseRunnable_m_jm__processLoopSleep_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    v_l__isOpenGL: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__OPENGL);
        if jxp break jty1;
        jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
        if jxp break jty1;
        v_l__isOpenGL = jt3;
        if jr_tb(v_l__isOpenGL) {
            jt1 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__processSleep_0, JV.[]);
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

