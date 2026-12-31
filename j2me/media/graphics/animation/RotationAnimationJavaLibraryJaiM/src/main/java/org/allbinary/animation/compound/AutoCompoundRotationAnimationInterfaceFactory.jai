// Generated Code Do Not Modify

//@class JcAutoCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
jsv_JcAutoCompoundRotationAnimationInterfaceFactory: [1] JV;
jsd_JcAutoCompoundRotationAnimationInterfaceFactory :: () {
}
jci_JcAutoCompoundRotationAnimationInterfaceFactory: bool;
jcf_JcAutoCompoundRotationAnimationInterfaceFactory: bool;
jdc_JcAutoCompoundRotationAnimationInterfaceFactory: *JDesc;
jdesc_JcAutoCompoundRotationAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcAutoCompoundRotationAnimationInterfaceFactory return jdc_JcAutoCompoundRotationAnimationInterfaceFactory;
    d := jr_desc_new("JcAutoCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcAutoCompoundRotationAnimationInterfaceFactory, jdisp_JcAutoCompoundRotationAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcAutoCompoundRotationAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JcCompoundAnimationInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcAutoCompoundRotationAnimationInterfaceFactory :: () {
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcAutoCompoundRotationAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2; return true;
        case Z_jm__createArray_1; return true;
        case Z_jm__createAnimation_1; return true;
    }
    return false;
}
jdisp_JcAutoCompoundRotationAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2; return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__createArray_1; return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(jthis, a[0]);
        case Z_jm__createAnimation_1; return i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutoCompoundRotationAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAutoCompoundRotationAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcAutoCompoundRotationAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcAutoCompoundRotationAnimationInterfaceFactory {
        jci_JcAutoCompoundRotationAnimationInterfaceFactory = true;
        jcb_JcAutoCompoundRotationAnimationInterfaceFactory();
        if jxp {
            jcf_JcAutoCompoundRotationAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAutoCompoundRotationAnimationInterfaceFactory(), false);
    i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicAnimationInterfaceFactoryInterfaceArray: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    jt1 = i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAutoCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jt2);
    if jxp return JNULL;
    return jt3;
}

