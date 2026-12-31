// Generated Code Do Not Modify

//@class JcImageAnimationFactory class
//@sel Z_jinit__JcImageAnimationFactory_6
//@sel Z_jm__getInstance_1
jsv_JcImageAnimationFactory: [1] JV;
jsd_JcImageAnimationFactory :: () {
}
jci_JcImageAnimationFactory: bool;
jcf_JcImageAnimationFactory: bool;
jdc_JcImageAnimationFactory: *JDesc;
jdesc_JcImageAnimationFactory :: () -> *JDesc {
    if jdc_JcImageAnimationFactory return jdc_JcImageAnimationFactory;
    d := jr_desc_new("JcImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageAnimationFactory, jdisp_JcImageAnimationFactory, jr_no_new_instance);
    jdc_JcImageAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_link(d);
    return d;
}
jss_JcImageAnimationFactory :: () {
    s_JcImageAnimationFactory_m_jclinit_0();
}
jhas_JcImageAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnimationFactory_6; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcImageAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnimationFactory_6; return i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getInstance_1; return i_JcImageAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnimationFactory {
        jr_init_failed(jdesc_JcImageAnimationFactory());
        return JNULL;
    }
    if !jci_JcImageAnimationFactory {
        jci_JcImageAnimationFactory = true;
        jcb_JcImageAnimationFactory();
        if jxp {
            jcf_JcImageAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnimationFactory_m_jm__createFactory_1 :: (a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    s_JcImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcImageAnimationFactory_m_jnew_6(v_l__image, jt1, jt2, jI(0), jI(0), jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcImageAnimationFactory_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehaviorFactory: JV = a6;
    jt1: JV;
    s_JcImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnimationFactory(), false);
    i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehaviorFactory: JV = a6;
    jt1, jt2: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__scaledImage: JV;
    v_l__openGLUtil: JV;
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
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLUtil = jt1;
    jt1 = jr_send(v_l__openGLUtil, Z_jm__addImage_1, JV.[v_l__scaledImage]);
    if jxp return JNULL;
    v_l__scaledImage = jt1;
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
        jt7 = s_JcAdjustedImageAnimation_m_jnew_4(v_l__scaledImage, jt2, jt4, jt6);
        if jxp return JNULL;
        return jt7;
    } else {
        jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}

