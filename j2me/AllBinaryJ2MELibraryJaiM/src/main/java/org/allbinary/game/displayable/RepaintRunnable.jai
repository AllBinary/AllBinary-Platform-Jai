// Generated Code Do Not Modify

//@class JcRepaintRunnable class
//@sel Z_jinit__JcRepaintRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__canvas
jsv_JcRepaintRunnable: [1] JV;
jsd_JcRepaintRunnable :: () {
}
jci_JcRepaintRunnable: bool;
jcf_JcRepaintRunnable: bool;
jdc_JcRepaintRunnable: *JDesc;
jdesc_JcRepaintRunnable :: () -> *JDesc {
    if jdc_JcRepaintRunnable return jdc_JcRepaintRunnable;
    d := jr_desc_new("JcRepaintRunnable", "org.allbinary.game.displayable", "class", jhas_JcRepaintRunnable, jdisp_JcRepaintRunnable, jr_no_new_instance);
    jdc_JcRepaintRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__canvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcRepaintRunnable :: () {
    s_JcRepaintRunnable_m_jclinit_0();
}
jhas_JcRepaintRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRepaintRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcRepaintRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRepaintRunnable_1; return i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcRepaintRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRepaintRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRepaintRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcRepaintRunnable {
        jr_init_failed(jdesc_JcRepaintRunnable());
        return JNULL;
    }
    if !jci_JcRepaintRunnable {
        jci_JcRepaintRunnable = true;
        jcb_JcRepaintRunnable();
        if jxp {
            jcf_JcRepaintRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRepaintRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__canvas: JV = a1;
    jt1: JV;
    s_JcRepaintRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcRepaintRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRepaintRunnable(), false);
    i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jt1, v_l__canvas);
    if jxp return JNULL;
    return jt1;
}
i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvas, v_l__canvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcRepaintRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__canvas);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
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
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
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

