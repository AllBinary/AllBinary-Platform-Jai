// Generated Code Do Not Modify

//@class JcOnlyTouchButtonRecognizer class
//@sel Z_jinit__JcOnlyTouchButtonRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__touchButtonProcessing
jsv_JcOnlyTouchButtonRecognizer: [1] JV;
jsd_JcOnlyTouchButtonRecognizer :: () {
}
jci_JcOnlyTouchButtonRecognizer: bool;
jcf_JcOnlyTouchButtonRecognizer: bool;
jdc_JcOnlyTouchButtonRecognizer: *JDesc;
jdesc_JcOnlyTouchButtonRecognizer :: () -> *JDesc {
    if jdc_JcOnlyTouchButtonRecognizer return jdc_JcOnlyTouchButtonRecognizer;
    d := jr_desc_new("JcOnlyTouchButtonRecognizer", "org.allbinary.input.motion", "class", jhas_JcOnlyTouchButtonRecognizer, jdisp_JcOnlyTouchButtonRecognizer, jnewi_JcOnlyTouchButtonRecognizer);
    jdc_JcOnlyTouchButtonRecognizer = d;
    jr_set_super(d, jdesc_JcMotionRecognizer());
    jr_add_slot(d, Q_f__touchButtonRecognizer, JNULL);
    jr_add_slot(d, Q_f__touchButtonProcessing, jB(false));
    jr_link(d);
    return d;
}
jss_JcOnlyTouchButtonRecognizer :: () {
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
}
jnewi_JcOnlyTouchButtonRecognizer :: () -> JV {
    return s_JcOnlyTouchButtonRecognizer_m_jnew_0();
}
jhas_JcOnlyTouchButtonRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOnlyTouchButtonRecognizer_0; return true;
        case Z_jm__processStartMotionEvent_4; return true;
        case Z_jm__processEndMotionEvent_4; return true;
        case Z_jm__processDraggedMotionEvent_4; return true;
    }
    return false;
}
jdisp_JcOnlyTouchButtonRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOnlyTouchButtonRecognizer_0; return i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jthis);
        case Z_jm__processStartMotionEvent_4; return i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processEndMotionEvent_4; return i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDraggedMotionEvent_4; return i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOnlyTouchButtonRecognizer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOnlyTouchButtonRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcOnlyTouchButtonRecognizer {
        jr_init_failed(jdesc_JcOnlyTouchButtonRecognizer());
        return JNULL;
    }
    if !jci_JcOnlyTouchButtonRecognizer {
        jci_JcOnlyTouchButtonRecognizer = true;
        jcb_JcOnlyTouchButtonRecognizer();
        if jxp {
            jcf_JcOnlyTouchButtonRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOnlyTouchButtonRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOnlyTouchButtonRecognizer(), false);
    i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonProcessing, jB(false));
    if jxp return JNULL;
    jt1 = s_JcTouchButtonRecognizer_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonRecognizer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jr_setf(jthis, Q_f__touchButtonProcessing, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__touchButtonProcessing, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__releaseTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return JNULL;
    }
    return JNULL;
}
i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
        if jxp return JNULL;
    }
    return JNULL;
}

