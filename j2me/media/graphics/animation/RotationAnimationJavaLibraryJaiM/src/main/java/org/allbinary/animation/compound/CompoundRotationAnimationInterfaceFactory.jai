// Generated Code Do Not Modify

//@class JcCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
jsv_JcCompoundRotationAnimationInterfaceFactory: [1] JV;
jsd_JcCompoundRotationAnimationInterfaceFactory :: () {
}
jci_JcCompoundRotationAnimationInterfaceFactory: bool;
jcf_JcCompoundRotationAnimationInterfaceFactory: bool;
jdc_JcCompoundRotationAnimationInterfaceFactory: *JDesc;
jdesc_JcCompoundRotationAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcCompoundRotationAnimationInterfaceFactory return jdc_JcCompoundRotationAnimationInterfaceFactory;
    d := jr_desc_new("JcCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcCompoundRotationAnimationInterfaceFactory, jdisp_JcCompoundRotationAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcCompoundRotationAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcCompoundRotationAnimationInterfaceFactory :: () {
    s_JcCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcCompoundRotationAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompoundRotationAnimationInterfaceFactory_2; return true;
        case Z_jm__createArray_1; return true;
        case Z_jm__createAnimation_1; return true;
    }
    return false;
}
jdisp_JcCompoundRotationAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompoundRotationAnimationInterfaceFactory_2; return i_JcCompoundRotationAnimationInterfaceFactory_m_jinit__JcCompoundRotationAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__createArray_1; return i_JcCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis, a[0]);
        case Z_jm__createAnimation_1; return i_JcCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundRotationAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundRotationAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundRotationAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcCompoundRotationAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcCompoundRotationAnimationInterfaceFactory {
        jci_JcCompoundRotationAnimationInterfaceFactory = true;
        jcb_JcCompoundRotationAnimationInterfaceFactory();
        if jxp {
            jcf_JcCompoundRotationAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompoundRotationAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundRotationAnimationInterfaceFactory(), false);
    i_JcCompoundRotationAnimationInterfaceFactory_m_jinit__JcCompoundRotationAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundRotationAnimationInterfaceFactory_m_jinit__JcCompoundRotationAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    jt1 = i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(v_l__animationBehaviorFactory, jt1) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if jxp return JNULL;
    return jt3;
}

