// Generated Code Do Not Modify

//@class JcConcurrentImageLoadingProcessor class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor_1
//@sel Z_jm__runTask_0
//@fld Q_f__logUtil
//@fld Q_f__runnable
jsv_JcConcurrentImageLoadingProcessor: [1] JV;
jsd_JcConcurrentImageLoadingProcessor :: () {
}
jci_JcConcurrentImageLoadingProcessor: bool;
jcf_JcConcurrentImageLoadingProcessor: bool;
jdc_JcConcurrentImageLoadingProcessor: *JDesc;
jdesc_JcConcurrentImageLoadingProcessor :: () -> *JDesc {
    if jdc_JcConcurrentImageLoadingProcessor return jdc_JcConcurrentImageLoadingProcessor;
    d := jr_desc_new("JcConcurrentImageLoadingProcessor", "org.allbinary.thread", "class", jhas_JcConcurrentImageLoadingProcessor, jdisp_JcConcurrentImageLoadingProcessor, jr_no_new_instance);
    jdc_JcConcurrentImageLoadingProcessor = d;
    jr_set_super(d, jdesc_JcBaseImageLoadingProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__runnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcConcurrentImageLoadingProcessor :: () {
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
}
jhas_JcConcurrentImageLoadingProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConcurrentImageLoadingProcessor_1; return true;
        case Z_jm__runTask_0; return true;
    }
    return false;
}
jdisp_JcConcurrentImageLoadingProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConcurrentImageLoadingProcessor_1; return i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jthis, a[0]);
        case Z_jm__runTask_0; return i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConcurrentImageLoadingProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcConcurrentImageLoadingProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcConcurrentImageLoadingProcessor {
        jr_init_failed(jdesc_JcConcurrentImageLoadingProcessor());
        return JNULL;
    }
    if !jci_JcConcurrentImageLoadingProcessor {
        jci_JcConcurrentImageLoadingProcessor = true;
        jcb_JcConcurrentImageLoadingProcessor();
        if jxp {
            jcf_JcConcurrentImageLoadingProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConcurrentImageLoadingProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageCache: JV = a1;
    jt1: JV;
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConcurrentImageLoadingProcessor(), false);
    i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jt1, v_l__imageCache);
    if jxp return JNULL;
    return jt1;
}
i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageCache: JV = a1;
    jt1: JV;
    jt1 = i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1(v_l__imageCache);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__runnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcImageThreadPool_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__runnable);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcConcurrentImageLoadingProcessor_ImageCacheRunnable class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__imageCache
jsv_JcConcurrentImageLoadingProcessor__ImageCacheRunnable: [1] JV;
jsd_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: () {
}
jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable: bool;
jcf_JcConcurrentImageLoadingProcessor__ImageCacheRunnable: bool;
jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable: *JDesc;
jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: () -> *JDesc {
    if jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable return jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable;
    d := jr_desc_new("JcConcurrentImageLoadingProcessor_ImageCacheRunnable", "org.allbinary.thread", "class", jhas_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, jdisp_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, jr_no_new_instance);
    jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable = d;
    jr_set_super(d, jdesc_JcABRunnable());
    jr_add_slot(d, Q_f__imageCache, JNULL);
    jr_link(d);
    return d;
}
jss_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: () {
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
}
jhas_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1; return i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConcurrentImageLoadingProcessor__ImageCacheRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcConcurrentImageLoadingProcessor__ImageCacheRunnable {
        jr_init_failed(jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable());
        return JNULL;
    }
    if !jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable {
        jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable = true;
        jcb_JcConcurrentImageLoadingProcessor__ImageCacheRunnable();
        if jxp {
            jcf_JcConcurrentImageLoadingProcessor__ImageCacheRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageCache: JV = a1;
    jt1: JV;
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(), true);
    i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jt1, v_l__imageCache);
    if jxp return JNULL;
    return jt1;
}
i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageCache: JV = a1;
    jt1: JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCache, v_l__imageCache);
    if jxp return JNULL;
    return JNULL;
}
i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__progressCanvas: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageCache);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__waitForLoadNow_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageCache);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__loadImages_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageCache);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__loadRemainingAnimations_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__progressCanvas = jt1;
        jt1 = jr_getf(v_l__progressCanvas, Q_f__inProgress);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, JV.[]);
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
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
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

