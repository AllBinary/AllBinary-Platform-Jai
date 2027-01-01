// Generated Code Do Not Modify

//@class JcNullRotationAnimationFactory class
//@sel Z_jinit__JcNullRotationAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ROTATION__ANIMATION__ARRAY
//@fld Q_f__NULL__ANIMATION
jsv_JcNullRotationAnimationFactory: [1] JV;
X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY :: 0;
jck_X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY :: false;
jsd_JcNullRotationAnimationFactory :: () {
    jsv_JcNullRotationAnimationFactory[0] = JNULL;
}
jci_JcNullRotationAnimationFactory: bool;
jcf_JcNullRotationAnimationFactory: bool;
jdc_JcNullRotationAnimationFactory: *JDesc;
jdesc_JcNullRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcNullRotationAnimationFactory return jdc_JcNullRotationAnimationFactory;
    d := jr_desc_new("JcNullRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullRotationAnimationFactory, jdisp_JcNullRotationAnimationFactory, jnewi_JcNullRotationAnimationFactory);
    jdc_JcNullRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__NULL__ROTATION__ANIMATION__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__ANIMATION, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullRotationAnimationFactory :: () {
    s_JcNullRotationAnimationFactory_m_jclinit_0();
}
jnewi_JcNullRotationAnimationFactory :: () -> JV {
    return s_JcNullRotationAnimationFactory_m_jnew_0();
}
jhas_JcNullRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRotationAnimationFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcNullRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRotationAnimationFactory_0; return i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcNullRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRotationAnimationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRotationAnimationFactory[X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY] = jt1;
    return JNULL;
}
s_JcNullRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRotationAnimationFactory {
        jr_init_failed(jdesc_JcNullRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcNullRotationAnimationFactory {
        jci_JcNullRotationAnimationFactory = true;
        jcb_JcNullRotationAnimationFactory();
        if jxp {
            jcf_JcNullRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRotationAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRotationAnimationFactory(), false);
    i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__ROTATION__ANIMATION__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRotationAnimation2_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullRotationAnimationFactory[X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY];
    return jt1;
}
i_JcNullRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

