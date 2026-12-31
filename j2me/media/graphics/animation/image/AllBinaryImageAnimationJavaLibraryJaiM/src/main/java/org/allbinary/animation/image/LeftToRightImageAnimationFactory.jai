// Generated Code Do Not Modify

//@class JcLeftToRightImageAnimationFactory class
//@sel Z_jinit__JcLeftToRightImageAnimationFactory_5
//@sel Z_jm__getInstance_1
jsv_JcLeftToRightImageAnimationFactory: [1] JV;
jsd_JcLeftToRightImageAnimationFactory :: () {
}
jci_JcLeftToRightImageAnimationFactory: bool;
jcf_JcLeftToRightImageAnimationFactory: bool;
jdc_JcLeftToRightImageAnimationFactory: *JDesc;
jdesc_JcLeftToRightImageAnimationFactory :: () -> *JDesc {
    if jdc_JcLeftToRightImageAnimationFactory return jdc_JcLeftToRightImageAnimationFactory;
    d := jr_desc_new("JcLeftToRightImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcLeftToRightImageAnimationFactory, jdisp_JcLeftToRightImageAnimationFactory, jr_no_new_instance);
    jdc_JcLeftToRightImageAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_link(d);
    return d;
}
jss_JcLeftToRightImageAnimationFactory :: () {
    s_JcLeftToRightImageAnimationFactory_m_jclinit_0();
}
jhas_JcLeftToRightImageAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLeftToRightImageAnimationFactory_5; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcLeftToRightImageAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLeftToRightImageAnimationFactory_5; return i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getInstance_1; return i_JcLeftToRightImageAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLeftToRightImageAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLeftToRightImageAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLeftToRightImageAnimationFactory {
        jr_init_failed(jdesc_JcLeftToRightImageAnimationFactory());
        return JNULL;
    }
    if !jci_JcLeftToRightImageAnimationFactory {
        jci_JcLeftToRightImageAnimationFactory = true;
        jcb_JcLeftToRightImageAnimationFactory();
        if jxp {
            jcf_JcLeftToRightImageAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLeftToRightImageAnimationFactory_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcLeftToRightImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLeftToRightImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLeftToRightImageAnimationFactory(), false);
    i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5(jt1, v_l__image, v_l__sequenceArray, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, v_l__sequenceArray, jt1, jt2, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcLeftToRightImageAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__width);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__height);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__scaleWidth);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__scaleHeight);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__createImage_5, JV.[jt2, jt4, jt6, jt8, jt10]);
    if jxp return JNULL;
    v_l__scaledImage = jt11;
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
        jt1 = jr_send(jthis, Z_jm__getSequenceArray_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__dx);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__dy);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt8 = s_JcAdjustedLeftToRightImageAnimation_m_jnew_5(v_l__scaledImage, jt1, jt3, jt5, jt7);
        if jxp return JNULL;
        return jt8;
    } else {
        jt1 = jr_send(jthis, Z_jm__getSequenceArray_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcLeftToRightImageAnimation_m_jnew_3(v_l__scaledImage, jt1, jt3);
        if jxp return JNULL;
        return jt4;
    }
    return JNULL;
}

