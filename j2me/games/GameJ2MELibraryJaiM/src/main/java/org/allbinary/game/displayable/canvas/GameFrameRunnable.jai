// Generated Code Do Not Modify

//@class JcGameFrameRunnable class
//@sel Z_jinit__JcGameFrameRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__gameTickDisplayInfoSingleton
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__gameTickTimeDelayHelper
jsv_JcGameFrameRunnable: [1] JV;
jsd_JcGameFrameRunnable :: () {
}
jci_JcGameFrameRunnable: bool;
jcf_JcGameFrameRunnable: bool;
jdc_JcGameFrameRunnable: *JDesc;
jdesc_JcGameFrameRunnable :: () -> *JDesc {
    if jdc_JcGameFrameRunnable return jdc_JcGameFrameRunnable;
    d := jr_desc_new("JcGameFrameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameFrameRunnable, jdisp_JcGameFrameRunnable, jr_no_new_instance);
    jdc_JcGameFrameRunnable = d;
    jr_set_super(d, jdesc_JcGameRunnable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameTickDisplayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameCanvas, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFrameRunnable :: () {
    s_JcGameFrameRunnable_m_jclinit_0();
}
jhas_JcGameFrameRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFrameRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcGameFrameRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFrameRunnable_1; return i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcGameFrameRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFrameRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFrameRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFrameRunnable {
        jr_init_failed(jdesc_JcGameFrameRunnable());
        return JNULL;
    }
    if !jci_JcGameFrameRunnable {
        jci_JcGameFrameRunnable = true;
        jcb_JcGameFrameRunnable();
        if jxp {
            jcf_JcGameFrameRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFrameRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    s_JcGameFrameRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFrameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFrameRunnable(), false);
    i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jt1, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickDisplayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameFrameRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__allBinaryGameCanvas: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if jxp break jty1;
        v_l__allBinaryGameCanvas = jt1;
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__getLoopTimeHelperP_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__setStartTime_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setStartTime_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__gameTickDisplayInfoSingleton);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__processGame_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__isRunning_0, JV.[]);
        if jxp break jty1;
        jb1 = !(jr_tb(jt1));
        if !jb1 {
            jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__isPaused_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_tb(jt2);
        }
        if jb1 {
            jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__notifyDonePainting_0, JV.[]);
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

