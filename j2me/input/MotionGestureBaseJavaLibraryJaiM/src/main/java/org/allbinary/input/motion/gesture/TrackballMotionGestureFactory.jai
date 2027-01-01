// Generated Code Do Not Modify

//@class JcTrackballMotionGestureFactory class
//@sel Z_jinit__JcTrackballMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
jsv_JcTrackballMotionGestureFactory: [1] JV;
X_JcTrackballMotionGestureFactory_f_instance :: 0;
jck_X_JcTrackballMotionGestureFactory_f_instance :: false;
jsd_JcTrackballMotionGestureFactory :: () {
    jsv_JcTrackballMotionGestureFactory[0] = JNULL;
}
jci_JcTrackballMotionGestureFactory: bool;
jcf_JcTrackballMotionGestureFactory: bool;
jdc_JcTrackballMotionGestureFactory: *JDesc;
jdesc_JcTrackballMotionGestureFactory :: () -> *JDesc {
    if jdc_JcTrackballMotionGestureFactory return jdc_JcTrackballMotionGestureFactory;
    d := jr_desc_new("JcTrackballMotionGestureFactory", "org.allbinary.input.motion.gesture", "class", jhas_JcTrackballMotionGestureFactory, jdisp_JcTrackballMotionGestureFactory, jnewi_JcTrackballMotionGestureFactory);
    jdc_JcTrackballMotionGestureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_link(d);
    return d;
}
jss_JcTrackballMotionGestureFactory :: () {
    s_JcTrackballMotionGestureFactory_m_jclinit_0();
}
jnewi_JcTrackballMotionGestureFactory :: () -> JV {
    return s_JcTrackballMotionGestureFactory_m_jnew_0();
}
jhas_JcTrackballMotionGestureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackballMotionGestureFactory_0; return true;
    }
    return false;
}
jdisp_JcTrackballMotionGestureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackballMotionGestureFactory_0; return i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackballMotionGestureFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance] = jt2;
    return JNULL;
}
s_JcTrackballMotionGestureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackballMotionGestureFactory {
        jr_init_failed(jdesc_JcTrackballMotionGestureFactory());
        return JNULL;
    }
    if !jci_JcTrackballMotionGestureFactory {
        jci_JcTrackballMotionGestureFactory = true;
        jcb_JcTrackballMotionGestureFactory();
        if jxp {
            jcf_JcTrackballMotionGestureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackballMotionGestureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcTrackballMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcTrackballMotionGestureFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcTrackballMotionGestureFactory[X_JcTrackballMotionGestureFactory_f_instance];
    return jt1;
}
s_JcTrackballMotionGestureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackballMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackballMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackballMotionGestureFactory(), false);
    i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackballMotionGestureFactory_m_jinit__JcTrackballMotionGestureFactory_0 :: (jthis: JV) -> JV {
    v_l__MAX: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__MAX = jt2;
    jt1 = jr_op_sub_i(v_l__MAX, jI(26));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("L Trackball"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(27));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("R Trackball"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(28));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Up Trackball"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(29));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("D Trackball"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt2);
    if jxp return JNULL;
    return JNULL;
}

