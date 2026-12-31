// Generated Code Do Not Modify

//@class JcPooledImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcPooledImageArrayRotationAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__allBinaryImageRotationAnimationInfo
//@fld Q_f__animationBehaviorFactory
jsv_JcPooledImageArrayRotationAnimationFactory: [1] JV;
jsd_JcPooledImageArrayRotationAnimationFactory :: () {
}
jci_JcPooledImageArrayRotationAnimationFactory: bool;
jcf_JcPooledImageArrayRotationAnimationFactory: bool;
jdc_JcPooledImageArrayRotationAnimationFactory: *JDesc;
jdesc_JcPooledImageArrayRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcPooledImageArrayRotationAnimationFactory return jdc_JcPooledImageArrayRotationAnimationFactory;
    d := jr_desc_new("JcPooledImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcPooledImageArrayRotationAnimationFactory, jdisp_JcPooledImageArrayRotationAnimationFactory, jr_no_new_instance);
    jdc_JcPooledImageArrayRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__allBinaryImageRotationAnimationInfo, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcPooledImageArrayRotationAnimationFactory :: () {
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
}
jhas_JcPooledImageArrayRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPooledImageArrayRotationAnimationFactory_7; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcPooledImageArrayRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPooledImageArrayRotationAnimationFactory_7; return i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getInstance_1; return i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPooledImageArrayRotationAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPooledImageArrayRotationAnimationFactory {
        jr_init_failed(jdesc_JcPooledImageArrayRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcPooledImageArrayRotationAnimationFactory {
        jci_JcPooledImageArrayRotationAnimationFactory = true;
        jcb_JcPooledImageArrayRotationAnimationFactory();
        if jxp {
            jcf_JcPooledImageArrayRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPooledImageArrayRotationAnimationFactory_m_jm__createFactory_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    v_l__totalAngle: JV;
    v_l__angleIncrement: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__totalAngle = jt3;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__totalAngle, jt2);
    if jxp return JNULL;
    v_l__angleIncrement = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_shr_i(jt6, jI(2));
    if jxp return JNULL;
    jt8 = jr_neg(jt7, #char "i");
    if jxp return JNULL;
    jt9 = s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt5, jt8, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt9;
}
s_JcPooledImageArrayRotationAnimationFactory_m_jm__createDXY_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    v_l__totalAngle: JV;
    v_l__angleIncrement: JV;
    jt1, jt2, jt3: JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__totalAngle = jt3;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__totalAngle, jt2);
    if jxp return JNULL;
    v_l__angleIncrement = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt3;
}
s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPooledImageArrayRotationAnimationFactory(), false);
    i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jt1, v_l__image, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__angleIncrement: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    v_l__totalAngle: JV;
    v_l__imageArray: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryImageRotationAnimationInfo, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__totalAngle = jt3;
    jt1 = s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__generate_3, JV.[v_l__image, v_l__angleIncrement, v_l__totalAngle]);
    if jxp return JNULL;
    v_l__imageArray = jt2;
    jt1 = s_JcImageArrayRotationAnimationInfo_m_jnew_5(v_l__imageArray, v_l__angleIncrement, v_l__totalAngle, v_l__dx, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryImageRotationAnimationInfo, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryImageRotationAnimationInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAdjustedImageArrayRotationAnimation_m_jm__createAdjustedImageArrayRotationAnimationInfo_2(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

