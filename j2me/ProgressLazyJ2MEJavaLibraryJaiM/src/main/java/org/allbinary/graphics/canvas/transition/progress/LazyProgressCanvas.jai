// Generated Code Do Not Modify

//@class JcLazyProgressCanvas class
//@sel Z_jinit__JcLazyProgressCanvas_3
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__inGame_0
//@sel Z_jm__endFromInitialLazyLoadingComplete_0
//@sel Z_jm__endIfPaintedSinceStart_0
jsv_JcLazyProgressCanvas: [1] JV;
jsd_JcLazyProgressCanvas :: () {
}
jci_JcLazyProgressCanvas: bool;
jcf_JcLazyProgressCanvas: bool;
jdc_JcLazyProgressCanvas: *JDesc;
jdesc_JcLazyProgressCanvas :: () -> *JDesc {
    if jdc_JcLazyProgressCanvas return jdc_JcLazyProgressCanvas;
    d := jr_desc_new("JcLazyProgressCanvas", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcLazyProgressCanvas, jdisp_JcLazyProgressCanvas, jr_no_new_instance);
    jdc_JcLazyProgressCanvas = d;
    jr_set_super(d, jdesc_JcProgressCanvas());
    jr_link(d);
    return d;
}
jss_JcLazyProgressCanvas :: () {
    s_JcLazyProgressCanvas_m_jclinit_0();
}
jhas_JcLazyProgressCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLazyProgressCanvas_3; return true;
        case Z_jm__start_0; return true;
        case Z_jm__end_0; return true;
        case Z_jm__inGame_0; return true;
        case Z_jm__endFromInitialLazyLoadingComplete_0; return true;
        case Z_jm__endIfPaintedSinceStart_0; return true;
    }
    return false;
}
jdisp_JcLazyProgressCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLazyProgressCanvas_3; return i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jthis, a[0], a[1], a[2]);
        case Z_jm__start_0; return i_JcLazyProgressCanvas_m_jm__start_0(jthis);
        case Z_jm__end_0; return i_JcLazyProgressCanvas_m_jm__end_0(jthis);
        case Z_jm__inGame_0; return i_JcLazyProgressCanvas_m_jm__inGame_0(jthis);
        case Z_jm__endFromInitialLazyLoadingComplete_0; return i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(jthis);
        case Z_jm__endIfPaintedSinceStart_0; return i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLazyProgressCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLazyProgressCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcLazyProgressCanvas {
        jr_init_failed(jdesc_JcLazyProgressCanvas());
        return JNULL;
    }
    if !jci_JcLazyProgressCanvas {
        jci_JcLazyProgressCanvas = true;
        jcb_JcLazyProgressCanvas();
        if jxp {
            jcf_JcLazyProgressCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLazyProgressCanvas_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcLazyProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcLazyProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLazyProgressCanvas(), false);
    i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyProgressCanvas_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasPainted, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyProgressCanvas_m_jm__end_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__endActual_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
        if jxp break jty1;
        jr_setf(jthis, Q_f__paintable, jt1);
        if jxp break jty1;
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__runTask_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__progressEnded_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyProgressCanvas_m_jm__inGame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__endFromInitialLazyLoadingComplete_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__hasPainted);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__endFromInitialLazyLoadingComplete_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

