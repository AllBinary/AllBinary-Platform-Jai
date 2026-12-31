// Generated Code Do Not Modify

//@class JcMotionGestureRecognizer class
//@sel Z_jinit__JcMotionGestureRecognizer_1
//@sel Z_jm__processPressedMotionEvent_3
//@sel Z_jm__processReleasedMotionEvent_3
//@sel Z_jm__processDraggedMotionEvent_3
//@sel Z_jm__processMovedMotionEvent_3
//@sel Z_jm__processScrolledMotionEvent_3
//@sel Z_jm__getMotionGesturesHandler_0
//@fld Q_f__logUtil
//@fld Q_f__j2seMath
//@fld Q_f__origin
//@fld Q_f__previous
//@fld Q_f__intermediate
//@fld Q_f__line
//@fld Q_f__motionGesturesHandler
//@fld Q_f__movedMotionGesturesHandler
//@fld Q_f__scrolledMotionGesturesHandler
//@fld Q_f__motionEventCircularPool
jsv_JcMotionGestureRecognizer: [1] JV;
jsd_JcMotionGestureRecognizer :: () {
}
jci_JcMotionGestureRecognizer: bool;
jcf_JcMotionGestureRecognizer: bool;
jdc_JcMotionGestureRecognizer: *JDesc;
jdesc_JcMotionGestureRecognizer :: () -> *JDesc {
    if jdc_JcMotionGestureRecognizer return jdc_JcMotionGestureRecognizer;
    d := jr_desc_new("JcMotionGestureRecognizer", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureRecognizer, jdisp_JcMotionGestureRecognizer, jr_no_new_instance);
    jdc_JcMotionGestureRecognizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__j2seMath, JNULL);
    jr_add_slot(d, Q_f__origin, JNULL);
    jr_add_slot(d, Q_f__previous, JNULL);
    jr_add_slot(d, Q_f__intermediate, JNULL);
    jr_add_slot(d, Q_f__line, JNULL);
    jr_add_slot(d, Q_f__motionGesturesHandler, JNULL);
    jr_add_slot(d, Q_f__movedMotionGesturesHandler, JNULL);
    jr_add_slot(d, Q_f__scrolledMotionGesturesHandler, JNULL);
    jr_add_slot(d, Q_f__motionEventCircularPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionGestureRecognizer :: () {
    s_JcMotionGestureRecognizer_m_jclinit_0();
}
jhas_JcMotionGestureRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureRecognizer_1; return true;
        case Z_jm__processPressedMotionEvent_3; return true;
        case Z_jm__processReleasedMotionEvent_3; return true;
        case Z_jm__processDraggedMotionEvent_3; return true;
        case Z_jm__processMovedMotionEvent_3; return true;
        case Z_jm__processScrolledMotionEvent_3; return true;
        case Z_jm__getMotionGesturesHandler_0; return true;
    }
    return false;
}
jdisp_JcMotionGestureRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureRecognizer_1; return i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jthis, a[0]);
        case Z_jm__processPressedMotionEvent_3; return i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processReleasedMotionEvent_3; return i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processDraggedMotionEvent_3; return i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processMovedMotionEvent_3; return i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processScrolledMotionEvent_3; return i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getMotionGesturesHandler_0; return i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureRecognizer :: () -> JV {
    return JNULL;
}
s_JcMotionGestureRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureRecognizer {
        jr_init_failed(jdesc_JcMotionGestureRecognizer());
        return JNULL;
    }
    if !jci_JcMotionGestureRecognizer {
        jci_JcMotionGestureRecognizer = true;
        jcb_JcMotionGestureRecognizer();
        if jxp {
            jcf_JcMotionGestureRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureRecognizer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    s_JcMotionGestureRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureRecognizer(), false);
    i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jt1, v_l__id);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__motionGesturesHandler: JV;
    v_l__movedMotionGesturesHandler: JV;
    v_l__scrolledMotionGesturesHandler: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcJ2SEMath_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j2seMath, jt1);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__origin, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__previous, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intermediate, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jt3 = s_JcLine_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__line, jt3);
    if jxp return JNULL;
    jt1 = s_JcMotionEventCircularPool_m_jm__createPool_1(v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionEventCircularPool, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicEventHandler_m_jnew_0();
    if jxp return JNULL;
    v_l__motionGesturesHandler = jt1;
    v_l__movedMotionGesturesHandler = v_l__motionGesturesHandler;
    v_l__scrolledMotionGesturesHandler = v_l__motionGesturesHandler;
    while jty1 := true {
        jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__motionGesturesHandler = jt1;
        jt1 = s_JcMovedMotionGesturesHandler_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__movedMotionGesturesHandler = jt1;
        jt1 = s_JcScrolledMotionGesturesHandler_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__scrolledMotionGesturesHandler = jt1;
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGesturesHandler, v_l__motionGesturesHandler);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movedMotionGesturesHandler, v_l__movedMotionGesturesHandler);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrolledMotionGesturesHandler, v_l__scrolledMotionGesturesHandler);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__current: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__button: JV = a3;
    v_l__event: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intermediate, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__previous, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRESSED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__event = jt4;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGesturesHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__event]);
    if jxp return JNULL;
    return jB(true);
}
i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__current: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__button: JV = a3;
    v_l__event: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RELEASED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__event = jt4;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGesturesHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__event]);
    if jxp return JNULL;
    return jB(true);
}
i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__current: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__buttonMask: JV = a3;
    v_l__minimumMotionGesture: JV;
    v_l__gradient: JV;
    v_l__absGradient: JV;
    v_l__conf: JV;
    v_l__touchMotionGestureFactory: JV;
    v_l__newMotionGesture: JV;
    v_l__diagonalToleranceHigher: JV;
    v_l__diagonalToleranceLower: JV;
    v_l__event: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__origin);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__intermediate);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__origin);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jt4);
    }
    if jb1 {
        jr_setf(jthis, Q_f__previous, v_l__current);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__intermediate, v_l__current);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setP1_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setP2_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMinimumMotionGesture_0, JV.[]);
    if jxp return JNULL;
    v_l__minimumMotionGesture = jt2;
    jt1 = jr_getf(jthis, Q_f__j2seMath);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getDeltaX_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__abs_1, JV.[jt4]);
    if jxp return JNULL;
    jb1 = jr_lt(jt5, v_l__minimumMotionGesture);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt6 = jr_getf(jthis, Q_f__j2seMath);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__line);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getDeltaY_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_conv(jt8, #char "d");
        if jxp return JNULL;
        jt10 = jr_send(jt6, Z_jm__abs_1, JV.[jt9]);
        if jxp return JNULL;
        jb2 = jr_lt(jt10, v_l__minimumMotionGesture);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jr_setf(jthis, Q_f__intermediate, v_l__current);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGradient_0, JV.[]);
    if jxp return JNULL;
    v_l__gradient = jt2;
    jt1 = jr_getf(jthis, Q_f__j2seMath);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__gradient, #char "d");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__abs_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    v_l__absGradient = jt4;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__conf = jt1;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchMotionGestureFactory = jt1;
    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION);
    if jxp return JNULL;
    v_l__newMotionGesture = jt1;
    v_l__diagonalToleranceHigher = jD(12.0);
    v_l__diagonalToleranceLower = jD(12.0);
    jt1 = jr_send(v_l__conf, Z_jm__isDiagonalMotionGestureAllowed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jI(90), jt1);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "d");
        if jxp return JNULL;
        v_l__diagonalToleranceHigher = jt3;
        jt1 = jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        v_l__diagonalToleranceLower = jt2;
    }
    jt1 = jr_rt_math__toRadians_1(v_l__diagonalToleranceHigher);
    if jxp return JNULL;
    jt2 = jr_rt_math__tan_1(jt1);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__absGradient, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__line);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDeltaY_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jD(0.0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__UP);
            if jxp return JNULL;
            v_l__newMotionGesture = jt1;
        } else {
            jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN);
            if jxp return JNULL;
            v_l__newMotionGesture = jt1;
        }
    } else {
        jt1 = jr_rt_math__toRadians_1(v_l__diagonalToleranceLower);
        if jxp return JNULL;
        jt2 = jr_rt_math__tan_1(jt1);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__absGradient, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__line);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getDeltaX_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt2, jD(0.0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT);
                if jxp return JNULL;
                v_l__newMotionGesture = jt1;
            } else {
                jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT);
                if jxp return JNULL;
                v_l__newMotionGesture = jt1;
            }
        } else {
            jb1 = jr_gt(v_l__gradient, jD(0.0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__line);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getDeltaX_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt2, jD(0.0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT);
                    if jxp return JNULL;
                    v_l__newMotionGesture = jt1;
                } else {
                    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT);
                    if jxp return JNULL;
                    v_l__newMotionGesture = jt1;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__line);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getDeltaX_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt2, jD(0.0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT);
                    if jxp return JNULL;
                    v_l__newMotionGesture = jt1;
                } else {
                    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT);
                    if jxp return JNULL;
                    v_l__newMotionGesture = jt1;
                }
            }
        }
    }
    jr_setf(jthis, Q_f__previous, v_l__current);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intermediate, v_l__current);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__newMotionGesture]);
    if jxp return JNULL;
    v_l__event = jt2;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionGesturesHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__event]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__current: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__button: JV = a3;
    v_l__event: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NO__MOTION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__event = jt4;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__movedMotionGesturesHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__event]);
    if jxp return JNULL;
    return jB(true);
}
i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__current: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__button: JV = a3;
    v_l__touchMotionGestureFactory: JV;
    v_l__newMotionGesture: JV;
    v_l__event: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchMotionGestureFactory = jt1;
    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION);
    if jxp return JNULL;
    v_l__newMotionGesture = jt1;
    jb1 = jr_gt(v_l__button, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__UP);
        if jxp return JNULL;
        v_l__newMotionGesture = jt1;
    } else {
        jb1 = jr_lt(v_l__button, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__DOWN);
            if jxp return JNULL;
            v_l__newMotionGesture = jt1;
        }
    }
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__newMotionGesture]);
    if jxp return JNULL;
    v_l__event = jt2;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__current]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrolledMotionGesturesHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__event]);
    if jxp return JNULL;
    return jB(true);
}
i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGesturesHandler);
    if jxp return JNULL;
    return jt1;
}

