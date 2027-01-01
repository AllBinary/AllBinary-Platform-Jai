// Generated Code Do Not Modify

//@class JcAllBinaryFlickerAndroidImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__image
//@fld Q_f__angleIncrement
//@fld Q_f__animationBehaviorFactory
jsv_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: [1] JV;
jsd_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: () {
}
jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: bool;
jcf_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: bool;
jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: *JDesc;
jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory return jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory;
    d := jr_desc_new("JcAllBinaryFlickerAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, jdisp_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: () {
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getAngleIncrement_0; return true;
        case Z_jm__setImage_1; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getInstance_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getAngleIncrement_0; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis);
        case Z_jm__setImage_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1(jthis, a[0]);
        case Z_jm__getImage_0; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryFlickerAndroidImageRotationAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryFlickerAndroidImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory {
        jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory = true;
        jcb_JcAllBinaryFlickerAndroidImageRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinaryFlickerAndroidImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(), false);
    i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__image, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__createImage_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__image = jt3;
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
    jt8 = s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(jt1, v_l__image, jt3, jt5, jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

