// Generated Code Do Not Modify

//@class JcRightToLeftImageAnimationFactory class
//@sel Z_jinit__JcRightToLeftImageAnimationFactory_4
//@sel Z_jm__getInstance_1
jsv_JcRightToLeftImageAnimationFactory: [1] JV;
jsd_JcRightToLeftImageAnimationFactory :: () {
}
jci_JcRightToLeftImageAnimationFactory: bool;
jcf_JcRightToLeftImageAnimationFactory: bool;
jdc_JcRightToLeftImageAnimationFactory: *JDesc;
jdesc_JcRightToLeftImageAnimationFactory :: () -> *JDesc {
    if jdc_JcRightToLeftImageAnimationFactory return jdc_JcRightToLeftImageAnimationFactory;
    d := jr_desc_new("JcRightToLeftImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcRightToLeftImageAnimationFactory, jdisp_JcRightToLeftImageAnimationFactory, jr_no_new_instance);
    jdc_JcRightToLeftImageAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_link(d);
    return d;
}
jss_JcRightToLeftImageAnimationFactory :: () {
    s_JcRightToLeftImageAnimationFactory_m_jclinit_0();
}
jhas_JcRightToLeftImageAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRightToLeftImageAnimationFactory_4; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcRightToLeftImageAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRightToLeftImageAnimationFactory_4; return i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getInstance_1; return i_JcRightToLeftImageAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRightToLeftImageAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRightToLeftImageAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRightToLeftImageAnimationFactory {
        jr_init_failed(jdesc_JcRightToLeftImageAnimationFactory());
        return JNULL;
    }
    if !jci_JcRightToLeftImageAnimationFactory {
        jci_JcRightToLeftImageAnimationFactory = true;
        jcb_JcRightToLeftImageAnimationFactory();
        if jxp {
            jcf_JcRightToLeftImageAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRightToLeftImageAnimationFactory_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1: JV;
    s_JcRightToLeftImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRightToLeftImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRightToLeftImageAnimationFactory(), false);
    i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4(jt1, v_l__image, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, jt2, jt3, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcRightToLeftImageAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__dx);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__dy);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcAdjustedRightToLeftImageAnimation_m_jnew_4(v_l__scaledImage, jt2, jt4, jt6);
        if jxp return JNULL;
        return jt7;
    } else {
        jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcRightToLeftImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}

