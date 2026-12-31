// Generated Code Do Not Modify

//@class JcSimultaneousCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
jsv_JcSimultaneousCompoundRotationAnimationInterfaceFactory: [1] JV;
jsd_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: () {
}
jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory: bool;
jcf_JcSimultaneousCompoundRotationAnimationInterfaceFactory: bool;
jdc_JcSimultaneousCompoundRotationAnimationInterfaceFactory: *JDesc;
jdesc_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcSimultaneousCompoundRotationAnimationInterfaceFactory return jdc_JcSimultaneousCompoundRotationAnimationInterfaceFactory;
    d := jr_desc_new("JcSimultaneousCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundRotationAnimationInterfaceFactory, jdisp_JcSimultaneousCompoundRotationAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcSimultaneousCompoundRotationAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: () {
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2; return true;
        case Z_jm__createArray_1; return true;
        case Z_jm__createAnimation_1; return true;
    }
    return false;
}
jdisp_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2; return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__createArray_1; return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis, a[0]);
        case Z_jm__createAnimation_1; return i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimultaneousCompoundRotationAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSimultaneousCompoundRotationAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcSimultaneousCompoundRotationAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory {
        jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory = true;
        jcb_JcSimultaneousCompoundRotationAnimationInterfaceFactory();
        if jxp {
            jcf_JcSimultaneousCompoundRotationAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimultaneousCompoundRotationAnimationInterfaceFactory(), false);
    i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundRotationAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcSimultaneousCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if jxp return JNULL;
    return jt3;
}

