// Generated Code Do Not Modify

//@class JcAllBinaryAndroidImageRotationAnimationFactory class
//@sel Z_jm__init_2
//@sel Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6
//@sel Z_jm__getCanvasImage_0
//@sel Z_jm__getInstance_1
//@fld Q_f__angleIncrement
//@fld Q_f__resizeCanvasForRotation
jsv_JcAllBinaryAndroidImageRotationAnimationFactory: [1] JV;
jsd_JcAllBinaryAndroidImageRotationAnimationFactory :: () {
}
jci_JcAllBinaryAndroidImageRotationAnimationFactory: bool;
jcf_JcAllBinaryAndroidImageRotationAnimationFactory: bool;
jdc_JcAllBinaryAndroidImageRotationAnimationFactory: *JDesc;
jdesc_JcAllBinaryAndroidImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinaryAndroidImageRotationAnimationFactory return jdc_JcAllBinaryAndroidImageRotationAnimationFactory;
    d := jr_desc_new("JcAllBinaryAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryAndroidImageRotationAnimationFactory, jdisp_JcAllBinaryAndroidImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinaryAndroidImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_add_slot(d, Q_f__resizeCanvasForRotation, jB(false));
    jr_link(d);
    return d;
}
jss_JcAllBinaryAndroidImageRotationAnimationFactory :: () {
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinaryAndroidImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_2; return true;
        case Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6; return true;
        case Z_jm__getCanvasImage_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryAndroidImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_2; return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6; return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getCanvasImage_0; return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0(jthis);
        case Z_jm__getInstance_1; return i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryAndroidImageRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryAndroidImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinaryAndroidImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryAndroidImageRotationAnimationFactory {
        jci_JcAllBinaryAndroidImageRotationAnimationFactory = true;
        jcb_JcAllBinaryAndroidImageRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinaryAndroidImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactory_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "s");
    if jxp return JNULL;
    jt8 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, jt7, v_l__animationBehaviorFactory, jB(false));
    if jxp return JNULL;
    return jt8;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryA_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, jB(false));
    if jxp return JNULL;
    return jt1;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryU_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    v_l__androidImageRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_div_i(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "s");
    if jxp return JNULL;
    jt10 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jt1, jt2, jt9, v_l__animationBehaviorFactory, jB(false));
    if jxp return JNULL;
    v_l__androidImageRotationAnimationFactory = jt10;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(2));
    if jxp return JNULL;
    jt6 = jr_neg(jt5, #char "i");
    if jxp return JNULL;
    jt7 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, JV.[jt3, jt6]);
    if jxp return JNULL;
    return v_l__androidImageRotationAnimationFactory;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryDXYU_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    v_l__androidImageRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_div_i(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "s");
    if jxp return JNULL;
    jt10 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jt1, jt2, jt9, v_l__animationBehaviorFactory, jB(false));
    if jxp return JNULL;
    v_l__androidImageRotationAnimationFactory = jt10;
    jt1 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__androidImageRotationAnimationFactory;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryADXY_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    v_l__resizeCanvasForRotation: JV = a8;
    v_l__androidImageRotationAnimationFactory: JV;
    jt1: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    v_l__androidImageRotationAnimationFactory = jt1;
    jt1 = jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__androidImageRotationAnimationFactory;
}
i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__originalDx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__originalDy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__resizeCanvasForRotation: JV = a6;
    jt1: JV;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryAndroidImageRotationAnimationFactory(), false);
    i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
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
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resizeCanvasForRotation, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0 :: (jthis: JV) -> JV {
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
i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__canvasImage: JV;
    v_l__scaledImage: JV;
    v_l__copyOfScaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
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
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImage_1, JV.[v_l__scaledImage]);
    if jxp return JNULL;
    v_l__copyOfScaledImage = jt2;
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
        jt1 = jr_getf(jthis, Q_f__angleIncrement);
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
        jt11 = s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6, jt8, jt10);
        if jxp return JNULL;
        return jt11;
    } else {
        jt1 = jr_getf(jthis, Q_f__angleIncrement);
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
        jt7 = s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, jt2, jt4, jt6);
        if jxp return JNULL;
        return jt7;
    }
    return JNULL;
}

