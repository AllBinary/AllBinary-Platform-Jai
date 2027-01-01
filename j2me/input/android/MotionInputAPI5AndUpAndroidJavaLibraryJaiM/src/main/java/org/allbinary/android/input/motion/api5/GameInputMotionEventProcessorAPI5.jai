// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI5 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI5_0
//@sel Z_jm__isValid_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__displayInfo
//@fld Q_f__motionRecognizerArray
//@fld Q_f__TOTAL__MINUS__ONE
jsv_JcGameInputMotionEventProcessorAPI5: [1] JV;
X_JcGameInputMotionEventProcessorAPI5_f_instance :: 0;
jck_X_JcGameInputMotionEventProcessorAPI5_f_instance :: false;
jsd_JcGameInputMotionEventProcessorAPI5 :: () {
    jsv_JcGameInputMotionEventProcessorAPI5[0] = JNULL;
}
jci_JcGameInputMotionEventProcessorAPI5: bool;
jcf_JcGameInputMotionEventProcessorAPI5: bool;
jdc_JcGameInputMotionEventProcessorAPI5: *JDesc;
jdesc_JcGameInputMotionEventProcessorAPI5 :: () -> *JDesc {
    if jdc_JcGameInputMotionEventProcessorAPI5 return jdc_JcGameInputMotionEventProcessorAPI5;
    d := jr_desc_new("JcGameInputMotionEventProcessorAPI5", "org.allbinary.android.input.motion.api5", "class", jhas_JcGameInputMotionEventProcessorAPI5, jdisp_JcGameInputMotionEventProcessorAPI5, jnewi_JcGameInputMotionEventProcessorAPI5);
    jdc_JcGameInputMotionEventProcessorAPI5 = d;
    jr_set_super(d, jdesc_JcBaseGameInputMotionEventProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__motionRecognizerArray, JNULL);
    jr_add_slot(d, Q_f__TOTAL__MINUS__ONE, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameInputMotionEventProcessorAPI5 :: () {
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
}
jnewi_JcGameInputMotionEventProcessorAPI5 :: () -> JV {
    return s_JcGameInputMotionEventProcessorAPI5_m_jnew_0();
}
jhas_JcGameInputMotionEventProcessorAPI5 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorAPI5_0; return true;
        case Z_jm__isValid_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcGameInputMotionEventProcessorAPI5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorAPI5_0; return i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jthis);
        case Z_jm__isValid_1; return i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionEventProcessorAPI5 :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance] = jt2;
    return JNULL;
}
s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionEventProcessorAPI5 {
        jr_init_failed(jdesc_JcGameInputMotionEventProcessorAPI5());
        return JNULL;
    }
    if !jci_JcGameInputMotionEventProcessorAPI5 {
        jci_JcGameInputMotionEventProcessorAPI5 = true;
        jcb_JcGameInputMotionEventProcessorAPI5();
        if jxp {
            jcf_JcGameInputMotionEventProcessorAPI5 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameInputMotionEventProcessorAPI5_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance] = jt1;
    }
    jt1 = jsv_JcGameInputMotionEventProcessorAPI5[X_JcGameInputMotionEventProcessorAPI5_f_instance];
    return jt1;
}
s_JcGameInputMotionEventProcessorAPI5_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI5(), false);
    i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX__POINTERS);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionRecognizerArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__MINUS__ONE, v_l__size);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__motionRecognizerArray);
        if jxp return JNULL;
        jt2 = s_JcAllMotionRecognizer_m_jnew_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointerId: JV = a1;
    v_l__message: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__TOTAL__MINUS__ONE);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__pointerId, jt1);
    if jxp return JNULL;
    if jb1 {
        v_l__message = jr_s("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        jt1 = jr_str(v_l__message);
        if jxp return JNULL;
        jt2 = jr_str(v_l__pointerId);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcForcedLogUtil_m_jm__log_2(jt3, jthis);
        if jxp return JNULL;
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionEvent: JV = a1;
    v_l__action: JV;
    v_l__total: JV;
    v_l__message: JV;
    v_l__totalMinusOne: JV;
    v_l__pointerIndex: JV;
    v_l__pointerId: JV;
    v_l__scalableListener: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getAction_0, JV.[]);
        if jxp break jty1;
        v_l__action = jt1;
        jt1 = jr_getf(jthis, Q_f__motionRecognizerArray);
        if jxp break jty1;
        jt2 = jr_alen(jt1);
        if jxp break jty1;
        v_l__total = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(v_l__total, jt1);
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, JV.[]);
            if jxp break jty1;
            v_l__total = jt1;
        } else {
            v_l__message = jr_s("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
            jt1 = jr_str(v_l__message);
            if jxp break jty1;
            jt2 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = s_JcForcedLogUtil_m_jm__log_2(jt4, jthis);
            if jxp break jty1;
        }
        jt1 = jr_op_sub_i(v_l__total, jI(1));
        if jxp break jty1;
        v_l__totalMinusOne = jt1;
        #if !jck_X_JcMotionEvent_f_ACTION__DOWN {
            jss_JcMotionEvent();
            if jxp break jty1;
        }
        jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__DOWN];
        if jr_jeq(v_l__action, jt1) {
            v_l__pointerIndex = v_l__totalMinusOne;
            while jl2 := true {
                jt1 = v_l__pointerIndex;
                jb1 = jr_ge(jt1, jI(0));
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, JV.[v_l__pointerIndex]);
                if jxp break jty1;
                v_l__pointerId = jt1;
                jt1 = jr_send(jthis, Z_jm__isValid_1, JV.[v_l__pointerId]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = jr_getf(jthis, Q_f__displayInfo);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getScalableListener_0, JV.[]);
                    if jxp break jty1;
                    v_l__scalableListener = jt2;
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, JV.[v_l__pointerIndex]);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__displayInfo);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getLeft_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_op_sub_i(jt1, jt3);
                    if jxp break jty1;
                    jt5 = jr_getf(jthis, Q_f__displayInfo);
                    if jxp break jty1;
                    jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                    if jxp break jty1;
                    jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                    if jxp break jty1;
                    jt8 = jr_op_div_d(jt4, jt7);
                    if jxp break jty1;
                    jt9 = jr_conv(jt8, #char "i");
                    if jxp break jty1;
                    v_l__x = jt9;
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, JV.[v_l__pointerIndex]);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__displayInfo);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getTop_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_op_sub_i(jt1, jt3);
                    if jxp break jty1;
                    jt5 = jr_getf(jthis, Q_f__displayInfo);
                    if jxp break jty1;
                    jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                    if jxp break jty1;
                    jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                    if jxp break jty1;
                    jt8 = jr_op_div_d(jt4, jt7);
                    if jxp break jty1;
                    jt9 = jr_conv(jt8, #char "i");
                    if jxp break jty1;
                    v_l__y = jt9;
                    jt1 = jr_getf(jthis, Q_f__motionRecognizerArray);
                    if jxp break jty1;
                    jt2 = jr_aget(jt1, v_l__pointerId);
                    if jxp break jty1;
                    jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(jt2, Z_jm__processStartMotionEvent_4, JV.[v_l__x, v_l__y, jt3, jI(0)]);
                    if jxp break jty1;
                }
                v_l__pointerIndex = jr_inc(v_l__pointerIndex, #char "i", jI(-1));
                if jxp break jty1;
            }
        } else {
            #if !jck_X_JcMotionEvent_f_ACTION__UP {
                jss_JcMotionEvent();
                if jxp break jty1;
            }
            jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__UP];
            jb1 = jr_jeq(v_l__action, jt1);
            if !jb1 {
                #if !jck_X_JcMotionEvent_f_ACTION__CANCEL {
                    jss_JcMotionEvent();
                    if jxp break jty1;
                }
                jt2 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__CANCEL];
                jb1 = jr_jeq(v_l__action, jt2);
            }
            if jb1 {
                v_l__pointerIndex = v_l__totalMinusOne;
                while jl3 := true {
                    jt1 = v_l__pointerIndex;
                    jb1 = jr_ge(jt1, jI(0));
                    if jxp break jty1;
                    if !(jb1) break jl3;
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, JV.[v_l__pointerIndex]);
                    if jxp break jty1;
                    v_l__pointerId = jt1;
                    jt1 = jr_send(jthis, Z_jm__isValid_1, JV.[v_l__pointerId]);
                    if jxp break jty1;
                    if jr_tb(jt1) {
                        jt1 = jr_getf(jthis, Q_f__displayInfo);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__getScalableListener_0, JV.[]);
                        if jxp break jty1;
                        v_l__scalableListener = jt2;
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, JV.[v_l__pointerIndex]);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__displayInfo);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__getLeft_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_op_sub_i(jt1, jt3);
                        if jxp break jty1;
                        jt5 = jr_getf(jthis, Q_f__displayInfo);
                        if jxp break jty1;
                        jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                        if jxp break jty1;
                        jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                        if jxp break jty1;
                        jt8 = jr_op_div_d(jt4, jt7);
                        if jxp break jty1;
                        jt9 = jr_conv(jt8, #char "i");
                        if jxp break jty1;
                        v_l__x = jt9;
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, JV.[v_l__pointerIndex]);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__displayInfo);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__getTop_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_op_sub_i(jt1, jt3);
                        if jxp break jty1;
                        jt5 = jr_getf(jthis, Q_f__displayInfo);
                        if jxp break jty1;
                        jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                        if jxp break jty1;
                        jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                        if jxp break jty1;
                        jt8 = jr_op_div_d(jt4, jt7);
                        if jxp break jty1;
                        jt9 = jr_conv(jt8, #char "i");
                        if jxp break jty1;
                        v_l__y = jt9;
                        jt1 = jr_getf(jthis, Q_f__motionRecognizerArray);
                        if jxp break jty1;
                        jt2 = jr_aget(jt1, v_l__pointerId);
                        if jxp break jty1;
                        jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt2, Z_jm__processEndMotionEvent_4, JV.[v_l__x, v_l__y, jt3, jI(0)]);
                        if jxp break jty1;
                    }
                    v_l__pointerIndex = jr_inc(v_l__pointerIndex, #char "i", jI(-1));
                    if jxp break jty1;
                }
            } else {
                #if !jck_X_JcMotionEvent_f_ACTION__MOVE {
                    jss_JcMotionEvent();
                    if jxp break jty1;
                }
                jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__MOVE];
                if jr_jeq(v_l__action, jt1) {
                    v_l__pointerIndex = v_l__totalMinusOne;
                    while jl4 := true {
                        jt1 = v_l__pointerIndex;
                        jb1 = jr_ge(jt1, jI(0));
                        if jxp break jty1;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, JV.[v_l__pointerIndex]);
                        if jxp break jty1;
                        v_l__pointerId = jt1;
                        jt1 = jr_send(jthis, Z_jm__isValid_1, JV.[v_l__pointerId]);
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = jr_getf(jthis, Q_f__displayInfo);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__getScalableListener_0, JV.[]);
                            if jxp break jty1;
                            v_l__scalableListener = jt2;
                            jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, JV.[v_l__pointerIndex]);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__displayInfo);
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__getLeft_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_op_sub_i(jt1, jt3);
                            if jxp break jty1;
                            jt5 = jr_getf(jthis, Q_f__displayInfo);
                            if jxp break jty1;
                            jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                            if jxp break jty1;
                            jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                            if jxp break jty1;
                            jt8 = jr_op_div_d(jt4, jt7);
                            if jxp break jty1;
                            jt9 = jr_conv(jt8, #char "i");
                            if jxp break jty1;
                            v_l__x = jt9;
                            jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, JV.[v_l__pointerIndex]);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__displayInfo);
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__getTop_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_op_sub_i(jt1, jt3);
                            if jxp break jty1;
                            jt5 = jr_getf(jthis, Q_f__displayInfo);
                            if jxp break jty1;
                            jt6 = jr_send(jt5, Z_jm__getRatio_0, JV.[]);
                            if jxp break jty1;
                            jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, JV.[jt6]);
                            if jxp break jty1;
                            jt8 = jr_op_div_d(jt4, jt7);
                            if jxp break jty1;
                            jt9 = jr_conv(jt8, #char "i");
                            if jxp break jty1;
                            v_l__y = jt9;
                            jt1 = jr_getf(jthis, Q_f__motionRecognizerArray);
                            if jxp break jty1;
                            jt2 = jr_aget(jt1, v_l__pointerId);
                            if jxp break jty1;
                            jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_send(jt2, Z_jm__processDraggedMotionEvent_4, JV.[v_l__x, v_l__y, jt3, jI(0)]);
                            if jxp break jty1;
                        }
                        v_l__pointerIndex = jr_inc(v_l__pointerIndex, #char "i", jI(-1));
                        if jxp break jty1;
                    }
                }
            }
        }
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
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

