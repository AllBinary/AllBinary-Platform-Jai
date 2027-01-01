// Generated Code Do Not Modify

//@class JcTouchMotionGestureFactory class
//@sel Z_jinit__JcTouchMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__DIAGONAL__DOWN__RIGHT
//@fld Q_f__DIAGONAL__DOWN__LEFT
//@fld Q_f__DIAGONAL__UP__RIGHT
//@fld Q_f__DIAGONAL__UP__LEFT
//@fld Q_f__SCROLL__UP
//@fld Q_f__SCROLL__DOWN
//@fld Q_f__NO__MOTION
//@fld Q_f__LAST__MOTION
jsv_JcTouchMotionGestureFactory: [1] JV;
X_JcTouchMotionGestureFactory_f_instance :: 0;
jck_X_JcTouchMotionGestureFactory_f_instance :: false;
jsd_JcTouchMotionGestureFactory :: () {
    jsv_JcTouchMotionGestureFactory[0] = JNULL;
}
jci_JcTouchMotionGestureFactory: bool;
jcf_JcTouchMotionGestureFactory: bool;
jdc_JcTouchMotionGestureFactory: *JDesc;
jdesc_JcTouchMotionGestureFactory :: () -> *JDesc {
    if jdc_JcTouchMotionGestureFactory return jdc_JcTouchMotionGestureFactory;
    d := jr_desc_new("JcTouchMotionGestureFactory", "org.allbinary.input.motion.gesture", "class", jhas_JcTouchMotionGestureFactory, jdisp_JcTouchMotionGestureFactory, jnewi_JcTouchMotionGestureFactory);
    jdc_JcTouchMotionGestureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__PRESSED, JNULL);
    jr_add_slot(d, Q_f__RELEASED, JNULL);
    jr_add_slot(d, Q_f__DIAGONAL__DOWN__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DIAGONAL__DOWN__LEFT, JNULL);
    jr_add_slot(d, Q_f__DIAGONAL__UP__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DIAGONAL__UP__LEFT, JNULL);
    jr_add_slot(d, Q_f__SCROLL__UP, JNULL);
    jr_add_slot(d, Q_f__SCROLL__DOWN, JNULL);
    jr_add_slot(d, Q_f__NO__MOTION, JNULL);
    jr_add_slot(d, Q_f__LAST__MOTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchMotionGestureFactory :: () {
    s_JcTouchMotionGestureFactory_m_jclinit_0();
}
jnewi_JcTouchMotionGestureFactory :: () -> JV {
    return s_JcTouchMotionGestureFactory_m_jnew_0();
}
jhas_JcTouchMotionGestureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchMotionGestureFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchMotionGestureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchMotionGestureFactory_0; return i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchMotionGestureFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance] = jt2;
    return JNULL;
}
s_JcTouchMotionGestureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchMotionGestureFactory {
        jr_init_failed(jdesc_JcTouchMotionGestureFactory());
        return JNULL;
    }
    if !jci_JcTouchMotionGestureFactory {
        jci_JcTouchMotionGestureFactory = true;
        jcb_JcTouchMotionGestureFactory();
        if jxp {
            jcf_JcTouchMotionGestureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchMotionGestureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcTouchMotionGestureFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcTouchMotionGestureFactory[X_JcTouchMotionGestureFactory_f_instance];
    return jt1;
}
s_JcTouchMotionGestureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchMotionGestureFactory(), false);
    i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0 :: (jthis: JV) -> JV {
    v_l__MAX: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__MAX = jt2;
    jt1 = jr_op_sub_i(v_l__MAX, jI(3));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Left Touch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(4));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Right Touch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(5));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Up Touch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(6));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Down Touch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(7));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Screen Press"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRESSED, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(8));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Released"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASED, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(9));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Diagonal Dn R"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIAGONAL__DOWN__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(10));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Diagonal Dn L"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIAGONAL__DOWN__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(11));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Diagonal Up R"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIAGONAL__UP__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(12));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Diagonal Up L"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIAGONAL__UP__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(13));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Scroll Up"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCROLL__UP, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(14));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Scroll Down"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCROLL__DOWN, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(2));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("No Motion"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__MOTION, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(19));
    if jxp return JNULL;
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, jr_s("Last Motion"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST__MOTION, jt2);
    if jxp return JNULL;
    return JNULL;
}

