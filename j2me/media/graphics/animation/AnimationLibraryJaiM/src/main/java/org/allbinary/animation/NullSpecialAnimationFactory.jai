// Generated Code Do Not Modify

//@class JcNullSpecialAnimationFactory class
//@sel Z_jinit__JcNullSpecialAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
jsv_JcNullSpecialAnimationFactory: [1] JV;
X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY :: 0;
jck_X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY :: false;
jsd_JcNullSpecialAnimationFactory :: () {
    jsv_JcNullSpecialAnimationFactory[0] = JNULL;
}
jci_JcNullSpecialAnimationFactory: bool;
jcf_JcNullSpecialAnimationFactory: bool;
jdc_JcNullSpecialAnimationFactory: *JDesc;
jdesc_JcNullSpecialAnimationFactory :: () -> *JDesc {
    if jdc_JcNullSpecialAnimationFactory return jdc_JcNullSpecialAnimationFactory;
    d := jr_desc_new("JcNullSpecialAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullSpecialAnimationFactory, jdisp_JcNullSpecialAnimationFactory, jnewi_JcNullSpecialAnimationFactory);
    jdc_JcNullSpecialAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcNullSpecialAnimationFactory :: () {
    s_JcNullSpecialAnimationFactory_m_jclinit_0();
}
jnewi_JcNullSpecialAnimationFactory :: () -> JV {
    return s_JcNullSpecialAnimationFactory_m_jnew_0();
}
jhas_JcNullSpecialAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullSpecialAnimationFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcNullSpecialAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullSpecialAnimationFactory_0; return i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcNullSpecialAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcNullSpecialAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcNullSpecialAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullSpecialAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullSpecialAnimationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullSpecialAnimationFactory[X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY] = jt1;
    return JNULL;
}
s_JcNullSpecialAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullSpecialAnimationFactory {
        jr_init_failed(jdesc_JcNullSpecialAnimationFactory());
        return JNULL;
    }
    if !jci_JcNullSpecialAnimationFactory {
        jci_JcNullSpecialAnimationFactory = true;
        jcb_JcNullSpecialAnimationFactory();
        if jxp {
            jcf_JcNullSpecialAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullSpecialAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullSpecialAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullSpecialAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullSpecialAnimationFactory(), false);
    i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullSpecialAnimationFactory_m_jm__getFactoryInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullSpecialAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullSpecialAnimationFactory[X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY];
    return jt1;
}
i_JcNullSpecialAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNullSpecialAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNullSpecialAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

