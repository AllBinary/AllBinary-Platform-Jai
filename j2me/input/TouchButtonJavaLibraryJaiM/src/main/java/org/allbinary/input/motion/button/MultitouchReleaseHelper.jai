// Generated Code Do Not Modify

//@class JcMultitouchReleaseHelper class
//@sel Z_jinit__JcMultitouchReleaseHelper_1
//@sel Z_jm__release_2
jsv_JcMultitouchReleaseHelper: [1] JV;
jsd_JcMultitouchReleaseHelper :: () {
}
jci_JcMultitouchReleaseHelper: bool;
jcf_JcMultitouchReleaseHelper: bool;
jdc_JcMultitouchReleaseHelper: *JDesc;
jdesc_JcMultitouchReleaseHelper :: () -> *JDesc {
    if jdc_JcMultitouchReleaseHelper return jdc_JcMultitouchReleaseHelper;
    d := jr_desc_new("JcMultitouchReleaseHelper", "org.allbinary.input.motion.button", "class", jhas_JcMultitouchReleaseHelper, jdisp_JcMultitouchReleaseHelper, jr_no_new_instance);
    jdc_JcMultitouchReleaseHelper = d;
    jr_set_super(d, jdesc_JcReleaseHelper());
    jr_link(d);
    return d;
}
jss_JcMultitouchReleaseHelper :: () {
    s_JcMultitouchReleaseHelper_m_jclinit_0();
}
jhas_JcMultitouchReleaseHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultitouchReleaseHelper_1; return true;
        case Z_jm__release_2; return true;
    }
    return false;
}
jdisp_JcMultitouchReleaseHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultitouchReleaseHelper_1; return i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1(jthis, a[0]);
        case Z_jm__release_2; return i_JcMultitouchReleaseHelper_m_jm__release_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultitouchReleaseHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcReleaseHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultitouchReleaseHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcMultitouchReleaseHelper {
        jr_init_failed(jdesc_JcMultitouchReleaseHelper());
        return JNULL;
    }
    if !jci_JcMultitouchReleaseHelper {
        jci_JcMultitouchReleaseHelper = true;
        jcb_JcMultitouchReleaseHelper();
        if jxp {
            jcf_JcMultitouchReleaseHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultitouchReleaseHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__touchButtonRecognizer: JV = a1;
    jt1: JV;
    s_JcMultitouchReleaseHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultitouchReleaseHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultitouchReleaseHelper(), false);
    i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1(jt1, v_l__touchButtonRecognizer);
    if jxp return JNULL;
    return jt1;
}
i_JcMultitouchReleaseHelper_m_jinit__JcMultitouchReleaseHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonRecognizer: JV = a1;
    jt1: JV;
    jt1 = i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(jthis, v_l__touchButtonRecognizer);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultitouchReleaseHelper_m_jm__release_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__cancelTouchButtonInput: JV;
    v_l__nextTouchButtonInput: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__touchButtonInput, JNULL) && !(jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcReleaseHelper(), Z_jm__release_2, JV.[v_l__touchButtonInput, v_l__deviceId]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCancel_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    v_l__cancelTouchButtonInput = jt2;
    v_l__nextTouchButtonInput = JNULL;
    v_l__gameKeyEvent = JNULL;
    jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    v_l__index = jt4;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextTouchButtonInput = jt3;
        if jr_jeq(v_l__cancelTouchButtonInput, v_l__nextTouchButtonInput) {
            jt1 = jr_send(v_l__nextTouchButtonInput, Z_jm__getGameKeyEvent_0, JV.[]);
            if jxp return JNULL;
            v_l__gameKeyEvent = jt1;
            jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__upGameKeyEventHandler);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__upGameKeyEventHandler);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__currentlyPressedTouchButtonSingleton);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[v_l__index]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

