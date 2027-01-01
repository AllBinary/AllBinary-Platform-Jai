// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEventFactory class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__updateAll_0
//@fld Q_f__logUtil
//@fld Q_f__eventList
jsv_JcGameKeyCompleteMotionGestureInputEventFactory: [1] JV;
X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON :: 0;
jck_X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON :: false;
jsd_JcGameKeyCompleteMotionGestureInputEventFactory :: () {
    jsv_JcGameKeyCompleteMotionGestureInputEventFactory[0] = JNULL;
}
jci_JcGameKeyCompleteMotionGestureInputEventFactory: bool;
jcf_JcGameKeyCompleteMotionGestureInputEventFactory: bool;
jdc_JcGameKeyCompleteMotionGestureInputEventFactory: *JDesc;
jdesc_JcGameKeyCompleteMotionGestureInputEventFactory :: () -> *JDesc {
    if jdc_JcGameKeyCompleteMotionGestureInputEventFactory return jdc_JcGameKeyCompleteMotionGestureInputEventFactory;
    d := jr_desc_new("JcGameKeyCompleteMotionGestureInputEventFactory", "org.allbinary.game.input.motion.action", "class", jhas_JcGameKeyCompleteMotionGestureInputEventFactory, jdisp_JcGameKeyCompleteMotionGestureInputEventFactory, jnewi_JcGameKeyCompleteMotionGestureInputEventFactory);
    jdc_JcGameKeyCompleteMotionGestureInputEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__eventList, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyCompleteMotionGestureInputEventFactory :: () {
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
}
jnewi_JcGameKeyCompleteMotionGestureInputEventFactory :: () -> JV {
    return s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0();
}
jhas_JcGameKeyCompleteMotionGestureInputEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__updateAll_0; return true;
    }
    return false;
}
jdisp_JcGameKeyCompleteMotionGestureInputEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0; return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jthis);
        case Z_jm__add_1; return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__updateAll_0; return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyCompleteMotionGestureInputEventFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameKeyCompleteMotionGestureInputEventFactory[X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyCompleteMotionGestureInputEventFactory {
        jr_init_failed(jdesc_JcGameKeyCompleteMotionGestureInputEventFactory());
        return JNULL;
    }
    if !jci_JcGameKeyCompleteMotionGestureInputEventFactory {
        jci_JcGameKeyCompleteMotionGestureInputEventFactory = true;
        jcb_JcGameKeyCompleteMotionGestureInputEventFactory();
        if jxp {
            jcf_JcGameKeyCompleteMotionGestureInputEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEventFactory(), false);
    i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventList, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyCompleteMotionGestureInputEventFactory[X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON];
    return jt1;
}
i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyCompleteMotionGestureInputEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameKeyCompleteMotionGestureInputEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__gameKeyCompleteMotionGestureInputEvent: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__eventList);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__appendint_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("updateAll")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__eventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__eventList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__gameKeyCompleteMotionGestureInputEvent = jt3;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

