// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimationFactory class
//@sel Z_jinit__JcLazyImageRotationAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__layoutIndex
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__scaleProperties
jsv_JcLazyImageRotationAnimationFactory: [1] JV;
jsd_JcLazyImageRotationAnimationFactory :: () {
}
jci_JcLazyImageRotationAnimationFactory: bool;
jcf_JcLazyImageRotationAnimationFactory: bool;
jdc_JcLazyImageRotationAnimationFactory: *JDesc;
jdesc_JcLazyImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcLazyImageRotationAnimationFactory return jdc_JcLazyImageRotationAnimationFactory;
    d := jr_desc_new("JcLazyImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimationFactory, jdisp_JcLazyImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcLazyImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__layoutIndex, jI(0));
    jr_add_slot(d, Q_f__animationInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcLazyImageRotationAnimationFactory :: () {
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcLazyImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimationFactory_3; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcLazyImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimationFactory_3; return i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_1; return i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLazyImageRotationAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcLazyImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLazyImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcLazyImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcLazyImageRotationAnimationFactory {
        jci_JcLazyImageRotationAnimationFactory = true;
        jcb_JcLazyImageRotationAnimationFactory();
        if jxp {
            jcf_JcLazyImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLazyImageRotationAnimationFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layoutIndex: JV = a1;
    v_l__associatedLazyAnimationId: JV = a2;
    v_l__animationInterfaceFactoryInterface: JV = a3;
    jt1: JV;
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLazyImageRotationAnimationFactory(), false);
    i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jt1, v_l__layoutIndex, v_l__associatedLazyAnimationId, v_l__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layoutIndex: JV = a1;
    v_l__associatedLazyAnimationId: JV = a2;
    v_l__animationInterfaceFactoryInterface: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcScaleProperties_f_instance {
        jss_JcScaleProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcScaleProperties[X_JcScaleProperties_f_instance];
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layoutIndex, v_l__layoutIndex);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jt1, Q_f__hasAnyLazyAnimationFactories, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt3 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setInitialScale_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__instanceId]);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = jr_getf(jthis, Q_f__layoutIndex);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt7 = s_JcLazyImageRotationAnimation_m_jnew_5(jt1, v_l__instanceId, jt2, jt3, jt6);
        if jxp return JNULL;
        return jt7;
    }
    return JNULL;
}
i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if jxp return JNULL;
    return JNULL;
}

