// Generated Code Do Not Modify

//@class JcResolveCompleteMotionGestureListener class
//@sel Z_jinit__JcResolveCompleteMotionGestureListener_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
jsv_JcResolveCompleteMotionGestureListener: [1] JV;
jsd_JcResolveCompleteMotionGestureListener :: () {
}
jci_JcResolveCompleteMotionGestureListener: bool;
jcf_JcResolveCompleteMotionGestureListener: bool;
jdc_JcResolveCompleteMotionGestureListener: *JDesc;
jdesc_JcResolveCompleteMotionGestureListener :: () -> *JDesc {
    if jdc_JcResolveCompleteMotionGestureListener return jdc_JcResolveCompleteMotionGestureListener;
    d := jr_desc_new("JcResolveCompleteMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcResolveCompleteMotionGestureListener, jdisp_JcResolveCompleteMotionGestureListener, jnewi_JcResolveCompleteMotionGestureListener);
    jdc_JcResolveCompleteMotionGestureListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCompleteMotionGestureListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcResolveCompleteMotionGestureListener :: () {
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
}
jnewi_JcResolveCompleteMotionGestureListener :: () -> JV {
    return s_JcResolveCompleteMotionGestureListener_m_jnew_0();
}
jhas_JcResolveCompleteMotionGestureListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResolveCompleteMotionGestureListener_0; return true;
        case Z_jm__onMotionGestureCompleted_1; return true;
    }
    return false;
}
jdisp_JcResolveCompleteMotionGestureListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResolveCompleteMotionGestureListener_0; return i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jthis);
        case Z_jm__onMotionGestureCompleted_1; return i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResolveCompleteMotionGestureListener :: () -> JV {
    return JNULL;
}
s_JcResolveCompleteMotionGestureListener_m_jclinit_0 :: () -> JV {
    if jcf_JcResolveCompleteMotionGestureListener {
        jr_init_failed(jdesc_JcResolveCompleteMotionGestureListener());
        return JNULL;
    }
    if !jci_JcResolveCompleteMotionGestureListener {
        jci_JcResolveCompleteMotionGestureListener = true;
        jcb_JcResolveCompleteMotionGestureListener();
        if jxp {
            jcf_JcResolveCompleteMotionGestureListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResolveCompleteMotionGestureListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResolveCompleteMotionGestureListener(), false);
    i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("MotionGesture to CompleteMotionGesture Reciever"), jthis, jt2]);
    if jxp return JNULL;
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameKeyFromMotionGestureEventListener_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListener_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__configuration: JV;
    v_l__commandActionsList: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__association: JV;
    v_l__completeMotionGestureInputEvent: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__configuration = jt1;
    jt1 = jr_send(v_l__configuration, Z_jm__getAssociateCommandActionsList_0, JV.[]);
    if jxp return JNULL;
    v_l__commandActionsList = jt1;
    jt1 = jr_send(v_l__commandActionsList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__commandActionsList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__association = jt2;
        jt1 = jr_send(v_l__association, Z_jm__isMotionGestureArrayEquals_1, JV.[v_l__list]);
        if jxp return JNULL;
        if jr_jeq(jt1, jB(true)) {
            jt1 = jr_send(v_l__association, Z_jm__getCommandAction_0, JV.[]);
            if jxp return JNULL;
            v_l__completeMotionGestureInputEvent = jt1;
            jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__completeMotionGestureInputEvent]);
            if jxp return JNULL;
            break jl1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

