// Generated Code Do Not Modify

//@class JcImageRotationAnimationFactory class
//@sel Z_jinit__JcImageRotationAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrementP_0
//@fld Q_f__angleIncrement
jsv_JcImageRotationAnimationFactory: [1] JV;
jsd_JcImageRotationAnimationFactory :: () {
}
jci_JcImageRotationAnimationFactory: bool;
jcf_JcImageRotationAnimationFactory: bool;
jdc_JcImageRotationAnimationFactory: *JDesc;
jdesc_JcImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcImageRotationAnimationFactory return jdc_JcImageRotationAnimationFactory;
    d := jr_desc_new("JcImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageRotationAnimationFactory, jdisp_JcImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageRotationAnimationFactory :: () {
    s_JcImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageRotationAnimationFactory_7; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getAngleIncrementP_0; return true;
    }
    return false;
}
jdisp_JcImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageRotationAnimationFactory_7; return i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getInstance_1; return i_JcImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getAngleIncrementP_0; return i_JcImageRotationAnimationFactory_m_jm__getAngleIncrementP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcImageRotationAnimationFactory {
        jci_JcImageRotationAnimationFactory = true;
        jcb_JcImageRotationAnimationFactory();
        if jxp {
            jcf_JcImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageRotationAnimationFactory_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    s_JcImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageRotationAnimationFactory(), false);
    i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7(jt1, v_l__image, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1, jt2: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__dx);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt2, jI(0));
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__dy);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt4, jI(0));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__processAdjust_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__angleIncrement);
        if jxp return JNULL;
        jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__dx);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__dy);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt12 = s_JcAdjustedImageBaseRotationAnimation_m_jnew_6(jt1, jt3, jt5, jt7, jt9, jt11);
        if jxp return JNULL;
        return jt12;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__angleIncrement);
        if jxp return JNULL;
        jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt8 = s_JcImageBaseRotationAnimation_m_jnew_4(jt1, jt3, jt5, jt7);
        if jxp return JNULL;
        return jt8;
    }
    return JNULL;
}
i_JcImageRotationAnimationFactory_m_jm__getAngleIncrementP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    return jt1;
}

