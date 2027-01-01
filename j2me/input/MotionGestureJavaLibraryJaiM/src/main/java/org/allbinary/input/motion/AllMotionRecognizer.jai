// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getMotionGestureRecognizer_0
//@fld Q_f__logUtil
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__touchButtonProcessing
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__id
//@fld Q_f__lastX
//@fld Q_f__lastY
jsv_JcAllMotionRecognizer: [2] JV;
X_JcAllMotionRecognizer_f_index :: 0;
jck_X_JcAllMotionRecognizer_f_index :: false;
X_JcAllMotionRecognizer_f_pointCircularPool :: 1;
jck_X_JcAllMotionRecognizer_f_pointCircularPool :: false;
jsd_JcAllMotionRecognizer :: () {
    jsv_JcAllMotionRecognizer[0] = jI(0);
    jsv_JcAllMotionRecognizer[1] = JNULL;
}
jci_JcAllMotionRecognizer: bool;
jcf_JcAllMotionRecognizer: bool;
jdc_JcAllMotionRecognizer: *JDesc;
jdesc_JcAllMotionRecognizer :: () -> *JDesc {
    if jdc_JcAllMotionRecognizer return jdc_JcAllMotionRecognizer;
    d := jr_desc_new("JcAllMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcAllMotionRecognizer, jdisp_JcAllMotionRecognizer, jnewi_JcAllMotionRecognizer);
    jdc_JcAllMotionRecognizer = d;
    jr_set_super(d, jdesc_JcMotionRecognizer());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__motionGestureRecognizer, JNULL);
    jr_add_slot(d, Q_f__touchButtonProcessing, jB(false));
    jr_add_slot(d, Q_f__touchButtonRecognizer, JNULL);
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__lastX, jI(0));
    jr_add_slot(d, Q_f__lastY, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllMotionRecognizer :: () {
    s_JcAllMotionRecognizer_m_jclinit_0();
}
jnewi_JcAllMotionRecognizer :: () -> JV {
    return s_JcAllMotionRecognizer_m_jnew_0();
}
jhas_JcAllMotionRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllMotionRecognizer_0; return true;
        case Z_jm__processStartMotionEvent_4; return true;
        case Z_jm__processEndMotionEvent_4; return true;
        case Z_jm__processDraggedMotionEvent_4; return true;
        case Z_jm__processMovedMotionEvent_4; return true;
        case Z_jm__processScrolledMotionEvent_4; return true;
        case Z_jm__getMotionGestureRecognizer_0; return true;
    }
    return false;
}
jdisp_JcAllMotionRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllMotionRecognizer_0; return i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis);
        case Z_jm__processStartMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processEndMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDraggedMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processMovedMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processScrolledMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getMotionGestureRecognizer_0; return i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllMotionRecognizer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_index] = jI(0);
    jt1 = s_JcGPointCircularPool_m_jnew_1(jI(40));
    if jxp return JNULL;
    jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool] = jt1;
    return JNULL;
}
s_JcAllMotionRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllMotionRecognizer {
        jr_init_failed(jdesc_JcAllMotionRecognizer());
        return JNULL;
    }
    if !jci_JcAllMotionRecognizer {
        jci_JcAllMotionRecognizer = true;
        jcb_JcAllMotionRecognizer();
        if jxp {
            jcf_JcAllMotionRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllMotionRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllMotionRecognizer(), false);
    i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonProcessing, jB(false));
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, #char "i", jI(1), true);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt2 = s_JcMotionGestureRecognizer_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureRecognizer, jt2);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonRecognizer_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonRecognizer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jr_setf(jthis, Q_f__touchButtonProcessing, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool];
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
    }
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__releaseTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
    if jxp return JNULL;
    if jr_tb(jt2) {
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool];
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
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__touchButtonProcessing, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__touchButtonRecognizer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, JV.[v_l__x, v_l__y, v_l__deviceId]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonProcessing);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool];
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
    }
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lastX);
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__x, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__lastY);
        if jxp return JNULL;
        jb1 = !jr_jeq(v_l__y, jt2);
    }
    if jb1 {
        jr_setf(jthis, Q_f__lastX, v_l__x);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastY, v_l__y);
        if jxp return JNULL;
        jt1 = jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool];
        jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__setX_1, JV.[v_l__x]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__point, Z_jm__setY_1, JV.[v_l__y]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__processMovedMotionEvent_3, JV.[v_l__point, v_l__deviceId, v_l__modifiers]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    v_l__point: JV;
    jt1, jt2: JV;
    jt1 = jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_pointCircularPool];
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processScrolledMotionEvent_3, JV.[v_l__point, v_l__deviceId, v_l__modifiers]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGestureRecognizer);
    if jxp return JNULL;
    return jt1;
}

