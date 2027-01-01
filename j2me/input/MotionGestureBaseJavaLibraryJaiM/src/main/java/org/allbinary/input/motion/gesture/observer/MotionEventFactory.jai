// Generated Code Do Not Modify

//@class JcMotionEventFactory class
//@sel Z_jinit__JcMotionEventFactory_2
//@sel Z_jm__getInstance_0
//@fld Q_f__source
//@fld Q_f__id
jsv_JcMotionEventFactory: [1] JV;
X_JcMotionEventFactory_f_index :: 0;
jck_X_JcMotionEventFactory_f_index :: false;
jsd_JcMotionEventFactory :: () {
    jsv_JcMotionEventFactory[0] = jI(0);
}
jci_JcMotionEventFactory: bool;
jcf_JcMotionEventFactory: bool;
jdc_JcMotionEventFactory: *JDesc;
jdesc_JcMotionEventFactory :: () -> *JDesc {
    if jdc_JcMotionEventFactory return jdc_JcMotionEventFactory;
    d := jr_desc_new("JcMotionEventFactory", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionEventFactory, jdisp_JcMotionEventFactory, jr_no_new_instance);
    jdc_JcMotionEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    jr_add_slot(d, Q_f__source, JNULL);
    jr_add_slot(d, Q_f__id, jI(0));
    jr_link(d);
    return d;
}
jss_JcMotionEventFactory :: () {
    s_JcMotionEventFactory_m_jclinit_0();
}
jhas_JcMotionEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionEventFactory_2; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcMotionEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionEventFactory_2; return i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_0; return i_JcMotionEventFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionEventFactory :: () -> JV {
    jsv_JcMotionEventFactory[X_JcMotionEventFactory_f_index] = jI(0);
    return JNULL;
}
s_JcMotionEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionEventFactory {
        jr_init_failed(jdesc_JcMotionEventFactory());
        return JNULL;
    }
    if !jci_JcMotionEventFactory {
        jci_JcMotionEventFactory = true;
        jcb_JcMotionEventFactory();
        if jxp {
            jcf_JcMotionEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionEventFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__source: JV = a1;
    v_l__id: JV = a2;
    jt1: JV;
    s_JcMotionEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionEventFactory(), false);
    i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jt1, v_l__source, v_l__id);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__source: JV = a1;
    v_l__id: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__source, v_l__source);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LAST__MOTION);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jsv_JcMotionEventFactory[X_JcMotionEventFactory_f_index] = jt3;
    return JNULL;
}
i_JcMotionEventFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    v_l__inputFactory: JV;
    v_l__input: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputFactory = jt1;
    jt1 = jr_sinc(jsv_JcMotionEventFactory, X_JcMotionEventFactory_f_index, #char "i", jI(1), true);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__input = jt2;
    jt1 = jr_getf(v_l__inputFactory, Q_f__NO__INPUT);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt1) {
        jt1 = jr_getf(jthis, Q_f__source);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp return JNULL;
        jt3 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__NO__MOTION);
        if jxp return JNULL;
        jt5 = s_JcMotionGestureEvent_m_jnew_3(jt1, jt2, jt4);
        if jxp return JNULL;
        return jt5;
    } else {
        jt1 = jr_getf(jthis, Q_f__source);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp return JNULL;
        jt3 = s_JcMotionGestureEvent_m_jnew_3(jt1, jt2, v_l__input);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}

