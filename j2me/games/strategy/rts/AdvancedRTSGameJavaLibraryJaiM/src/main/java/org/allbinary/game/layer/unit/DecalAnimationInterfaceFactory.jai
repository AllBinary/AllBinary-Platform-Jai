// Generated Code Do Not Modify

//@class JcDecalAnimationInterfaceFactory class
//@sel Z_jinit__JcDecalAnimationInterfaceFactory_0
//@sel Z_jm__getAnimationFactory_2
jsv_JcDecalAnimationInterfaceFactory: [1] JV;
X_JcDecalAnimationInterfaceFactory_f_instance :: 0;
jck_X_JcDecalAnimationInterfaceFactory_f_instance :: false;
jsd_JcDecalAnimationInterfaceFactory :: () {
    jsv_JcDecalAnimationInterfaceFactory[0] = JNULL;
}
jci_JcDecalAnimationInterfaceFactory: bool;
jcf_JcDecalAnimationInterfaceFactory: bool;
jdc_JcDecalAnimationInterfaceFactory: *JDesc;
jdesc_JcDecalAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcDecalAnimationInterfaceFactory return jdc_JcDecalAnimationInterfaceFactory;
    d := jr_desc_new("JcDecalAnimationInterfaceFactory", "org.allbinary.game.layer.unit", "class", jhas_JcDecalAnimationInterfaceFactory, jdisp_JcDecalAnimationInterfaceFactory, jnewi_JcDecalAnimationInterfaceFactory);
    jdc_JcDecalAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDecalAnimationInterfaceFactory :: () {
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
}
jnewi_JcDecalAnimationInterfaceFactory :: () -> JV {
    return s_JcDecalAnimationInterfaceFactory_m_jnew_0();
}
jhas_JcDecalAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDecalAnimationInterfaceFactory_0; return true;
        case Z_jm__getAnimationFactory_2; return true;
    }
    return false;
}
jdisp_JcDecalAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDecalAnimationInterfaceFactory_0; return i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jthis);
        case Z_jm__getAnimationFactory_2; return i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDecalAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDecalAnimationInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDecalAnimationInterfaceFactory[X_JcDecalAnimationInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcDecalAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDecalAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcDecalAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcDecalAnimationInterfaceFactory {
        jci_JcDecalAnimationInterfaceFactory = true;
        jcb_JcDecalAnimationInterfaceFactory();
        if jxp {
            jcf_JcDecalAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDecalAnimationInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDecalAnimationInterfaceFactory(), false);
    i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDecalAnimationInterfaceFactory_m_jinit__JcDecalAnimationInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDecalAnimationInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDecalAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDecalAnimationInterfaceFactory[X_JcDecalAnimationInterfaceFactory_f_instance];
    return jt1;
}
i_JcDecalAnimationInterfaceFactory_m_jm__getAnimationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicGameResources: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationInterfaceFactoryInterface: JV;
    jt1, jt2, jt3: JV;
    v_l__animationInterfaceFactoryInterface = JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    if jr_jeq(v_l__basicColor, jt2) {
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(v_l__basicGameResources, Q_f__RESOURCE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__animationInterfaceFactoryInterface = jt3;
    } else {
        jt1 = s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0();
        if jxp return JNULL;
        v_l__animationInterfaceFactoryInterface = jt1;
    }
    return v_l__animationInterfaceFactoryInterface;
}

