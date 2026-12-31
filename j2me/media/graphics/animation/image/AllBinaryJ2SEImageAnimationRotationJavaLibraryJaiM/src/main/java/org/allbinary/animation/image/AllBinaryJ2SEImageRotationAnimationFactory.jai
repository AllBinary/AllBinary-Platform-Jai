// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6
//@sel Z_jm__getCanvasImage_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__angleIncrementP
//@fld Q_f__resizeCanvasForRotation
jsv_JcAllBinaryJ2SEImageRotationAnimationFactory: [1] JV;
jsd_JcAllBinaryJ2SEImageRotationAnimationFactory :: () {
}
jci_JcAllBinaryJ2SEImageRotationAnimationFactory: bool;
jcf_JcAllBinaryJ2SEImageRotationAnimationFactory: bool;
jdc_JcAllBinaryJ2SEImageRotationAnimationFactory: *JDesc;
jdesc_JcAllBinaryJ2SEImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinaryJ2SEImageRotationAnimationFactory return jdc_JcAllBinaryJ2SEImageRotationAnimationFactory;
    d := jr_desc_new("JcAllBinaryJ2SEImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryJ2SEImageRotationAnimationFactory, jdisp_JcAllBinaryJ2SEImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinaryJ2SEImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__angleIncrementP, jI(0));
    jr_add_slot(d, Q_f__resizeCanvasForRotation, jB(false));
    jr_link(d);
    return d;
}
jss_JcAllBinaryJ2SEImageRotationAnimationFactory :: () {
    s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinaryJ2SEImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6; return true;
        case Z_jm__getCanvasImage_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getAngleIncrement_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryJ2SEImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6; return i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getCanvasImage_0; return i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getCanvasImage_0(jthis);
        case Z_jm__getInstance_1; return i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getAngleIncrement_0; return i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryJ2SEImageRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryJ2SEImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinaryJ2SEImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryJ2SEImageRotationAnimationFactory {
        jci_JcAllBinaryJ2SEImageRotationAnimationFactory = true;
        jcb_JcAllBinaryJ2SEImageRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinaryJ2SEImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__createDXY_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    v_l__resizeCanvasForRotation: JV = a8;
    v_l__imageRotationAnimationFactory: JV;
    jt1: JV;
    s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    v_l__imageRotationAnimationFactory = jt1;
    jt1 = jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__originalDx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__originalDy, v_l__dy);
    if jxp return JNULL;
    return v_l__imageRotationAnimationFactory;
}
s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__resizeCanvasForRotation: JV = a6;
    jt1: JV;
    s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryJ2SEImageRotationAnimationFactory(), false);
    i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__resizeCanvasForRotation: JV = a6;
    jt1, jt2: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrementP, v_l__angleIncrement);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resizeCanvasForRotation, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getCanvasImage_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(jthis, Q_f__resizeCanvasForRotation);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__OPENGL);
        if jxp return JNULL;
        jt4 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__createImageScale_3, JV.[jt2, jD(jr_dbl_bits(0x3ff70a3d70a3d70a)), jB(false)]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__imageCopyUtil: JV;
    v_l__canvasImage: JV;
    v_l__scaledImage: JV;
    v_l__openGLUtil: JV;
    v_l__copyOfScaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageCopyUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getCanvasImage_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasImage = jt1;
    jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__height);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__scaleWidth);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__scaleHeight);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__createImage_5, JV.[v_l__canvasImage, jt3, jt5, jt7, jt9]);
    if jxp return JNULL;
    v_l__scaledImage = jt10;
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLUtil = jt1;
    jt1 = jr_send(v_l__openGLUtil, Z_jm__addImage_1, JV.[v_l__scaledImage]);
    if jxp return JNULL;
    v_l__scaledImage = jt1;
    jt1 = jr_send(v_l__imageCopyUtil, Z_jm__createImageForRotation_1, JV.[v_l__scaledImage]);
    if jxp return JNULL;
    v_l__copyOfScaledImage = jt1;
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
        jt1 = jr_getf(jthis, Q_f__angleIncrementP);
        if jxp return JNULL;
        jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
        if jxp return JNULL;
        jt3 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__dx);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__dy);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt10 = jr_send(jt9, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt11 = s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6, jt8, jt10);
        if jxp return JNULL;
        return jt11;
    } else {
        jt1 = jr_getf(jthis, Q_f__angleIncrementP);
        if jxp return JNULL;
        jt2 = s_JcAngleInfo_m_jm__getInstance_1(jt1);
        if jxp return JNULL;
        jt3 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcAllBinaryJ2SEImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6);
        if jxp return JNULL;
        return jt7;
    }
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getAngleIncrement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrementP);
    if jxp return JNULL;
    return jt1;
}

