// Generated Code Do Not Modify

//@class JcVectorToImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
jsv_JcVectorToImageArrayRotationAnimationFactory: [1] JV;
jsd_JcVectorToImageArrayRotationAnimationFactory :: () {
}
jci_JcVectorToImageArrayRotationAnimationFactory: bool;
jcf_JcVectorToImageArrayRotationAnimationFactory: bool;
jdc_JcVectorToImageArrayRotationAnimationFactory: *JDesc;
jdesc_JcVectorToImageArrayRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcVectorToImageArrayRotationAnimationFactory return jdc_JcVectorToImageArrayRotationAnimationFactory;
    d := jr_desc_new("JcVectorToImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcVectorToImageArrayRotationAnimationFactory, jdisp_JcVectorToImageArrayRotationAnimationFactory, jr_no_new_instance);
    jdc_JcVectorToImageArrayRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_link(d);
    return d;
}
jss_JcVectorToImageArrayRotationAnimationFactory :: () {
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
}
jhas_JcVectorToImageArrayRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getAngleIncrement_0; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcVectorToImageArrayRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3; return i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_0; return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0(jthis);
        case Z_jm__getInstance_1; return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getAngleIncrement_0; return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0(jthis);
        case Z_jm__setInitialScale_1; return i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorToImageArrayRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorToImageArrayRotationAnimationFactory {
        jr_init_failed(jdesc_JcVectorToImageArrayRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcVectorToImageArrayRotationAnimationFactory {
        jci_JcVectorToImageArrayRotationAnimationFactory = true;
        jcb_JcVectorToImageArrayRotationAnimationFactory();
        if jxp {
            jcf_JcVectorToImageArrayRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorToImageArrayRotationAnimationFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__vectorInfo: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1: JV;
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorToImageArrayRotationAnimationFactory(), false);
    i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jt1, v_l__vectorInfo, v_l__basicColor, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__vectorInfo: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__vectorInfo, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vectorInfo, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vectorInfo, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__animationBehaviorFactory, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcVectorAnimation_m_jm__createVectorAnimation_3(jt4, v_l__basicColor, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__getInstanceTranslate_3, JV.[jt2, jt3, jt6]);
    if jxp return JNULL;
    jt8 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt9 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, jt7, jt8, jI(0), jI(0), jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jr_setf(jthis, Q_f__imageArray, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__angleFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    jt1 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getGameControlFidelity_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, jt5);
    if jxp return JNULL;
    jt1 = s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__generate_3, JV.[jt2, jt3, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageArray, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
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
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getAngleIncrement_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "s");
        if jxp return JNULL;
        jt4 = s_JcAngleInfo_m_jm__getInstance_1(jt3);
        if jxp return JNULL;
        jt5 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt7 = jr_conv(jt6, #char "i");
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__dx);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt11 = jr_getf(jt10, Q_f__dy);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt13 = jr_send(jt12, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt14 = s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(jt1, jt4, jt7, jt9, jt11, jt13);
        if jxp return JNULL;
        return jt14;
    } else {
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__angleIncrement);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "s");
        if jxp return JNULL;
        jt4 = s_JcAngleInfo_m_jm__getInstance_1(jt3);
        if jxp return JNULL;
        jt5 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt7 = jr_conv(jt6, #char "i");
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt10 = s_JcAdjustedImageArrayRotationAnimation_m_jm__createAnimation_4(jt1, jt4, jt7, jt9);
        if jxp return JNULL;
        return jt10;
    }
    return JNULL;
}
i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__scaleProperties, JNULL) && !(jr_inst(v_l__scaleProperties, "JcScaleProperties"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseImageAnimationFactory(), Z_jm__setInitialScale_1, JV.[v_l__scaleProperties]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

