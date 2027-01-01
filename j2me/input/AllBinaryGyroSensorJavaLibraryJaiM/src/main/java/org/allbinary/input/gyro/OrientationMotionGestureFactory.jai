// Generated Code Do Not Modify

//@class JcOrientationMotionGestureFactory class
//@sel Z_jinit__JcOrientationMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__ROLL__LEFT
//@fld Q_f__ROLL__RIGHT
jsv_JcOrientationMotionGestureFactory: [1] JV;
X_JcOrientationMotionGestureFactory_f_instance :: 0;
jck_X_JcOrientationMotionGestureFactory_f_instance :: false;
jsd_JcOrientationMotionGestureFactory :: () {
    jsv_JcOrientationMotionGestureFactory[0] = JNULL;
}
jci_JcOrientationMotionGestureFactory: bool;
jcf_JcOrientationMotionGestureFactory: bool;
jdc_JcOrientationMotionGestureFactory: *JDesc;
jdesc_JcOrientationMotionGestureFactory :: () -> *JDesc {
    if jdc_JcOrientationMotionGestureFactory return jdc_JcOrientationMotionGestureFactory;
    d := jr_desc_new("JcOrientationMotionGestureFactory", "org.allbinary.input.gyro", "class", jhas_JcOrientationMotionGestureFactory, jdisp_JcOrientationMotionGestureFactory, jnewi_JcOrientationMotionGestureFactory);
    jdc_JcOrientationMotionGestureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__ROLL__LEFT, JNULL);
    jr_add_slot(d, Q_f__ROLL__RIGHT, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrientationMotionGestureFactory :: () {
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
}
jnewi_JcOrientationMotionGestureFactory :: () -> JV {
    return s_JcOrientationMotionGestureFactory_m_jnew_0();
}
jhas_JcOrientationMotionGestureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrientationMotionGestureFactory_0; return true;
    }
    return false;
}
jdisp_JcOrientationMotionGestureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrientationMotionGestureFactory_0; return i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrientationMotionGestureFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance] = jt2;
    return JNULL;
}
s_JcOrientationMotionGestureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrientationMotionGestureFactory {
        jr_init_failed(jdesc_JcOrientationMotionGestureFactory());
        return JNULL;
    }
    if !jci_JcOrientationMotionGestureFactory {
        jci_JcOrientationMotionGestureFactory = true;
        jcb_JcOrientationMotionGestureFactory();
        if jxp {
            jcf_JcOrientationMotionGestureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrientationMotionGestureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcOrientationMotionGestureFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcOrientationMotionGestureFactory[X_JcOrientationMotionGestureFactory_f_instance];
    return jt1;
}
s_JcOrientationMotionGestureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrientationMotionGestureFactory(), false);
    i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0 :: (jthis: JV) -> JV {
    v_l__MAX: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__MAX = jt2;
    jt1 = jr_op_sub_i(v_l__MAX, jI(20));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Left Orient"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(21));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Right Orient"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(22));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Up Orient"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(23));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Down Orient"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(24));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Roll Left"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROLL__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(25));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Roll Right"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROLL__RIGHT, jt2);
    if jxp return JNULL;
    return JNULL;
}

