// Generated Code Do Not Modify

//@class JcNullIndexedAnimationFactory class
//@sel Z_jinit__JcNullIndexedAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
jsv_JcNullIndexedAnimationFactory: [2] JV;
X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY :: 0;
jck_X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY :: false;
X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY :: 1;
jck_X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY :: false;
jsd_JcNullIndexedAnimationFactory :: () {
    jsv_JcNullIndexedAnimationFactory[0] = JNULL;
    jsv_JcNullIndexedAnimationFactory[1] = JNULL;
}
jci_JcNullIndexedAnimationFactory: bool;
jcf_JcNullIndexedAnimationFactory: bool;
jdc_JcNullIndexedAnimationFactory: *JDesc;
jdesc_JcNullIndexedAnimationFactory :: () -> *JDesc {
    if jdc_JcNullIndexedAnimationFactory return jdc_JcNullIndexedAnimationFactory;
    d := jr_desc_new("JcNullIndexedAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimationFactory, jdisp_JcNullIndexedAnimationFactory, jnewi_JcNullIndexedAnimationFactory);
    jdc_JcNullIndexedAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__NULL__ANIMATION, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullIndexedAnimationFactory :: () {
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
}
jnewi_JcNullIndexedAnimationFactory :: () -> JV {
    return s_JcNullIndexedAnimationFactory_m_jnew_0();
}
jhas_JcNullIndexedAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullIndexedAnimationFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcNullIndexedAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullIndexedAnimationFactory_0; return i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcNullIndexedAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullIndexedAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcNullIndexedAnimationFactory[X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY] = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullIndexedAnimationFactory[X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY] = jt1;
    return JNULL;
}
s_JcNullIndexedAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullIndexedAnimationFactory {
        jr_init_failed(jdesc_JcNullIndexedAnimationFactory());
        return JNULL;
    }
    if !jci_JcNullIndexedAnimationFactory {
        jci_JcNullIndexedAnimationFactory = true;
        jcb_JcNullIndexedAnimationFactory();
        if jxp {
            jcf_JcNullIndexedAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullIndexedAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullIndexedAnimationFactory(), false);
    i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullIndexedAnimationInner_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullIndexedAnimationFactory[X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY];
    return jt1;
}
i_JcNullIndexedAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

