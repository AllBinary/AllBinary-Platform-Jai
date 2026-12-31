// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
//@fld Q_f__logUtil
//@fld Q_f__DEVICE__ID
//@fld Q_f__motionRecognizer
jsv_JcTouchJ2ME: [1] JV;
jsd_JcTouchJ2ME :: () {
}
jci_JcTouchJ2ME: bool;
jcf_JcTouchJ2ME: bool;
jdc_JcTouchJ2ME: *JDesc;
jdesc_JcTouchJ2ME :: () -> *JDesc {
    if jdc_JcTouchJ2ME return jdc_JcTouchJ2ME;
    d := jr_desc_new("JcTouchJ2ME", "org.allbinary.input", "class", jhas_JcTouchJ2ME, jdisp_JcTouchJ2ME, jnewi_JcTouchJ2ME);
    jdc_JcTouchJ2ME = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__DEVICE__ID, jI(0));
    jr_add_slot(d, Q_f__motionRecognizer, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchJ2ME :: () {
    s_JcTouchJ2ME_m_jclinit_0();
}
jnewi_JcTouchJ2ME :: () -> JV {
    return s_JcTouchJ2ME_m_jnew_0();
}
jhas_JcTouchJ2ME :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchJ2ME_0; return true;
        case Z_jm__pointerDragged_2; return true;
        case Z_jm__pointerPressed_2; return true;
        case Z_jm__pointerReleased_2; return true;
    }
    return false;
}
jdisp_JcTouchJ2ME :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchJ2ME_0; return i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis);
        case Z_jm__pointerDragged_2; return i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis, a[0], a[1]);
        case Z_jm__pointerPressed_2; return i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis, a[0], a[1]);
        case Z_jm__pointerReleased_2; return i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchJ2ME :: () -> JV {
    return JNULL;
}
s_JcTouchJ2ME_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchJ2ME {
        jr_init_failed(jdesc_JcTouchJ2ME());
        return JNULL;
    }
    if !jci_JcTouchJ2ME {
        jci_JcTouchJ2ME = true;
        jcb_JcTouchJ2ME();
        if jxp {
            jcf_JcTouchJ2ME = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchJ2ME_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchJ2ME_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchJ2ME_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchJ2ME(), false);
    i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0 :: (jthis: JV) -> JV {
    v_l__motionGesturesHandler: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEVICE__ID, jI(0));
    if jxp return JNULL;
    jt1 = s_JcAllMotionRecognizer_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionRecognizer, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionRecognizer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMotionGestureRecognizer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMotionGesturesHandler_0, JV.[]);
    if jxp return JNULL;
    v_l__motionGesturesHandler = jt3;
    jt1 = s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameMotionGestureListener_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerDragged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__motionRecognizer);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__DEVICE__ID);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__processDraggedMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("pointerDragged"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerPressed_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__motionRecognizer);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__DEVICE__ID);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__processStartMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("pointerPressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerReleased_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__motionRecognizer);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__DEVICE__ID);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__processEndMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("pointerReleased"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

