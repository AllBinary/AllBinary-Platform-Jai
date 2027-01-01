// Generated Code Do Not Modify

//@class JcGestureOnlyMotionRecognizer class
//@sel Z_jinit__JcGestureOnlyMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__id
jsv_JcGestureOnlyMotionRecognizer: [2] JV;
X_JcGestureOnlyMotionRecognizer_f_index :: 0;
jck_X_JcGestureOnlyMotionRecognizer_f_index :: false;
X_JcGestureOnlyMotionRecognizer_f_pointCircularPool :: 1;
jck_X_JcGestureOnlyMotionRecognizer_f_pointCircularPool :: false;
jsd_JcGestureOnlyMotionRecognizer :: () {
    jsv_JcGestureOnlyMotionRecognizer[0] = jI(0);
    jsv_JcGestureOnlyMotionRecognizer[1] = JNULL;
}
jci_JcGestureOnlyMotionRecognizer: bool;
jcf_JcGestureOnlyMotionRecognizer: bool;
jdc_JcGestureOnlyMotionRecognizer: *JDesc;
jdesc_JcGestureOnlyMotionRecognizer :: () -> *JDesc {
    if jdc_JcGestureOnlyMotionRecognizer return jdc_JcGestureOnlyMotionRecognizer;
    d := jr_desc_new("JcGestureOnlyMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcGestureOnlyMotionRecognizer, jdisp_JcGestureOnlyMotionRecognizer, jnewi_JcGestureOnlyMotionRecognizer);
    jdc_JcGestureOnlyMotionRecognizer = d;
    jr_set_super(d, jdesc_JcMotionRecognizer());
    jr_add_slot(d, Q_f__motionGestureRecognizer, JNULL);
    jr_add_slot(d, Q_f__id, jI(0));
    jr_link(d);
    return d;
}
jss_JcGestureOnlyMotionRecognizer :: () {
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
}
jnewi_JcGestureOnlyMotionRecognizer :: () -> JV {
    return s_JcGestureOnlyMotionRecognizer_m_jnew_0();
}
jhas_JcGestureOnlyMotionRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGestureOnlyMotionRecognizer_0; return true;
        case Z_jm__processStartMotionEvent_4; return true;
        case Z_jm__processEndMotionEvent_4; return true;
        case Z_jm__processDraggedMotionEvent_4; return true;
    }
    return false;
}
jdisp_JcGestureOnlyMotionRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGestureOnlyMotionRecognizer_0; return i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jthis);
        case Z_jm__processStartMotionEvent_4; return i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processEndMotionEvent_4; return i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDraggedMotionEvent_4; return i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGestureOnlyMotionRecognizer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_index] = jI(0);
    jt1 = s_JcGPointCircularPool_m_jnew_1(jI(40));
    if jxp return JNULL;
    jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool] = jt1;
    return JNULL;
}
s_JcGestureOnlyMotionRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcGestureOnlyMotionRecognizer {
        jr_init_failed(jdesc_JcGestureOnlyMotionRecognizer());
        return JNULL;
    }
    if !jci_JcGestureOnlyMotionRecognizer {
        jci_JcGestureOnlyMotionRecognizer = true;
        jcb_JcGestureOnlyMotionRecognizer();
        if jxp {
            jcf_JcGestureOnlyMotionRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGestureOnlyMotionRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGestureOnlyMotionRecognizer(), false);
    i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_index, #char "i", jI(1), true);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt2 = s_JcMotionGestureRecognizer_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureRecognizer, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool];
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processPressedMotionEvent_3, JV.[v_l__point, v_l__deviceId, v_l__modifiers]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool];
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processReleasedMotionEvent_3, JV.[v_l__point, v_l__deviceId, v_l__modifiers]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jsv_JcGestureOnlyMotionRecognizer[X_JcGestureOnlyMotionRecognizer_f_pointCircularPool];
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processDraggedMotionEvent_3, JV.[v_l__point, v_l__deviceId, v_l__modifiers]);
    if jxp return JNULL;
    return JNULL;
}

