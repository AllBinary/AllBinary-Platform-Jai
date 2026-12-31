// Generated Code Do Not Modify

//@class JcMotionGestureEventListener interface
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__released_1
jsv_JcMotionGestureEventListener: [1] JV;
jsd_JcMotionGestureEventListener :: () {
}
jci_JcMotionGestureEventListener: bool;
jcf_JcMotionGestureEventListener: bool;
jdc_JcMotionGestureEventListener: *JDesc;
jdesc_JcMotionGestureEventListener :: () -> *JDesc {
    if jdc_JcMotionGestureEventListener return jdc_JcMotionGestureEventListener;
    d := jr_desc_new("JcMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcMotionGestureEventListener, jdisp_JcMotionGestureEventListener, jr_no_new_instance);
    jdc_JcMotionGestureEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    jr_link(d);
    return d;
}
jss_JcMotionGestureEventListener :: () {
    s_JcMotionGestureEventListener_m_jclinit_0();
}
jhas_JcMotionGestureEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onPressedMotionGestureEvent_1; return true;
        case Z_jm__onUpMotionGestureEvent_1; return true;
        case Z_jm__onDownMotionGestureEvent_1; return true;
        case Z_jm__onLeftMotionGestureEvent_1; return true;
        case Z_jm__onRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalDownRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalDownLeftMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalUpRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalUpLeftMotionGestureEvent_1; return true;
        case Z_jm__released_1; return true;
    }
    return false;
}
jdisp_JcMotionGestureEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onPressedMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onUpMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDownMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onLeftMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onRightMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalDownRightMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalDownLeftMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalUpRightMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalUpLeftMotionGestureEvent_1; return i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__released_1; return i_JcMotionGestureEventListener_m_jm__released_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureEventListener :: () -> JV {
    return JNULL;
}
s_JcMotionGestureEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureEventListener {
        jr_init_failed(jdesc_JcMotionGestureEventListener());
        return JNULL;
    }
    if !jci_JcMotionGestureEventListener {
        jci_JcMotionGestureEventListener = true;
        jcb_JcMotionGestureEventListener();
        if jxp {
            jcf_JcMotionGestureEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onPressedMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onUpMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onDownMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onLeftMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onRightMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEventListener_m_jm__released_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionGestureEventListener.released");
    if jxp return JNULL;
    return jt1;
}

