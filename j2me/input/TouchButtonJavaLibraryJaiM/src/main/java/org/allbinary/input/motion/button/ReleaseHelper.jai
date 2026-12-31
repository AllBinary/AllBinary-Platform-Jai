// Generated Code Do Not Modify

//@class JcReleaseHelper class
//@sel Z_jinit__JcReleaseHelper_1
//@sel Z_jm__release_2
//@fld Q_f__touchButtonRecognizer
jsv_JcReleaseHelper: [1] JV;
jsd_JcReleaseHelper :: () {
}
jci_JcReleaseHelper: bool;
jcf_JcReleaseHelper: bool;
jdc_JcReleaseHelper: *JDesc;
jdesc_JcReleaseHelper :: () -> *JDesc {
    if jdc_JcReleaseHelper return jdc_JcReleaseHelper;
    d := jr_desc_new("JcReleaseHelper", "org.allbinary.input.motion.button", "class", jhas_JcReleaseHelper, jdisp_JcReleaseHelper, jr_no_new_instance);
    jdc_JcReleaseHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__touchButtonRecognizer, JNULL);
    jr_link(d);
    return d;
}
jss_JcReleaseHelper :: () {
    s_JcReleaseHelper_m_jclinit_0();
}
jhas_JcReleaseHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcReleaseHelper_1; return true;
        case Z_jm__release_2; return true;
    }
    return false;
}
jdisp_JcReleaseHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcReleaseHelper_1; return i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(jthis, a[0]);
        case Z_jm__release_2; return i_JcReleaseHelper_m_jm__release_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcReleaseHelper :: () -> JV {
    return JNULL;
}
s_JcReleaseHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcReleaseHelper {
        jr_init_failed(jdesc_JcReleaseHelper());
        return JNULL;
    }
    if !jci_JcReleaseHelper {
        jci_JcReleaseHelper = true;
        jcb_JcReleaseHelper();
        if jxp {
            jcf_JcReleaseHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcReleaseHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__touchButtonRecognizer: JV = a1;
    jt1: JV;
    s_JcReleaseHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcReleaseHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReleaseHelper(), false);
    i_JcReleaseHelper_m_jinit__JcReleaseHelper_1(jt1, v_l__touchButtonRecognizer);
    if jxp return JNULL;
    return jt1;
}
i_JcReleaseHelper_m_jinit__JcReleaseHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonRecognizer: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonRecognizer, v_l__touchButtonRecognizer);
    if jxp return JNULL;
    return JNULL;
}
i_JcReleaseHelper_m_jm__release_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__nextTouchButtonInput: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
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
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

