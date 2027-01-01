// Generated Code Do Not Modify

//@class JcAllBinaryArrayImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5
//@sel Z_jm__init_0
//@sel Z_jm__initDXY_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__setImageArray_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
jsv_JcAllBinaryArrayImageRotationAnimationFactory: [1] JV;
jsd_JcAllBinaryArrayImageRotationAnimationFactory :: () {
}
jci_JcAllBinaryArrayImageRotationAnimationFactory: bool;
jcf_JcAllBinaryArrayImageRotationAnimationFactory: bool;
jdc_JcAllBinaryArrayImageRotationAnimationFactory: *JDesc;
jdesc_JcAllBinaryArrayImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinaryArrayImageRotationAnimationFactory return jdc_JcAllBinaryArrayImageRotationAnimationFactory;
    d := jr_desc_new("JcAllBinaryArrayImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryArrayImageRotationAnimationFactory, jdisp_JcAllBinaryArrayImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinaryArrayImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllBinaryArrayImageRotationAnimationFactory :: () {
    s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinaryArrayImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5; return true;
        case Z_jm__init_0; return true;
        case Z_jm__initDXY_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setImageArray_1; return true;
        case Z_jm__getAngleIncrement_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryArrayImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__init_0; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__init_0(jthis);
        case Z_jm__initDXY_2; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__initDXY_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setImageArray_1; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__setImageArray_1(jthis, a[0]);
        case Z_jm__getAngleIncrement_0; return i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryArrayImageRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryArrayImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinaryArrayImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryArrayImageRotationAnimationFactory {
        jci_JcAllBinaryArrayImageRotationAnimationFactory = true;
        jcb_JcAllBinaryArrayImageRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinaryArrayImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__createFactory_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__arrayImageRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0();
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
    jt9 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5(v_l__image, jt1, jt2, jt8, jt9);
    if jxp return JNULL;
    v_l__arrayImageRotationAnimationFactory = jt10;
    jt1 = jr_send(v_l__arrayImageRotationAnimationFactory, Z_jm__initDXY_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__arrayImageRotationAnimationFactory;
}
s_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__createFactoryA_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__arrayImageRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5(v_l__image, jt1, jt2, v_l__angleIncrement, jt3);
    if jxp return JNULL;
    v_l__arrayImageRotationAnimationFactory = jt4;
    jt1 = jr_send(v_l__arrayImageRotationAnimationFactory, Z_jm__initDXY_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__arrayImageRotationAnimationFactory;
}
s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryArrayImageRotationAnimationFactory(), false);
    i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1, jt2: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jr_setf(jthis, Q_f__imageArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__generate_3, JV.[jt2, jt3, jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setImageArray_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__initDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__scaledImageArray: JV;
    v_l__size: JV;
    v_l__image: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    v_l__scaledImageArray = jt3;
    jt1 = jr_alen(v_l__scaledImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__image = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__scaleWidth);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__scaleHeight);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__createImage_5, JV.[v_l__image, jt2, jt3, jt5, jt7]);
        if jxp return JNULL;
        jr_aset(v_l__scaledImageArray, v_l__index, jt8);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt1 = jr_send(jthis, Z_jm__getAngleIncrement_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "i");
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__dx);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt10 = jr_getf(jt9, Q_f__dy);
        if jxp return JNULL;
        jt11 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt13 = s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(v_l__scaledImageArray, jt3, jt6, jt8, jt10, jt12);
        if jxp return JNULL;
        return jt13;
    } else {
        jt1 = jr_send(jthis, Z_jm__getAngleIncrement_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "i");
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt9 = s_JcImageArrayRotationAnimation_m_jnew_4(v_l__scaledImageArray, jt3, jt6, jt8);
        if jxp return JNULL;
        return jt9;
    }
    return JNULL;
}
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__setImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getAngleIncrement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    return jt1;
}

