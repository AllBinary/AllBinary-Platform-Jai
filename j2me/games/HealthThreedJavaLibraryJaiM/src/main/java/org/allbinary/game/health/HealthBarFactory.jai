// Generated Code Do Not Modify

//@class JcHealthBarFactory class
//@sel Z_jinit__JcHealthBarFactory_0
//@sel Z_jm__getInstance_4
jsv_JcHealthBarFactory: [1] JV;
jsd_JcHealthBarFactory :: () {
}
jci_JcHealthBarFactory: bool;
jcf_JcHealthBarFactory: bool;
jdc_JcHealthBarFactory: *JDesc;
jdesc_JcHealthBarFactory :: () -> *JDesc {
    if jdc_JcHealthBarFactory return jdc_JcHealthBarFactory;
    d := jr_desc_new("JcHealthBarFactory", "org.allbinary.game.health", "class", jhas_JcHealthBarFactory, jdisp_JcHealthBarFactory, jnewi_JcHealthBarFactory);
    jdc_JcHealthBarFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthBarFactory :: () {
    s_JcHealthBarFactory_m_jclinit_0();
}
jnewi_JcHealthBarFactory :: () -> JV {
    return s_JcHealthBarFactory_m_jnew_0();
}
jhas_JcHealthBarFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBarFactory_0; return true;
        case Z_jm__getInstance_4; return true;
    }
    return false;
}
jdisp_JcHealthBarFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBarFactory_0; return i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jthis);
        case Z_jm__getInstance_4; return i_JcHealthBarFactory_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBarFactory :: () -> JV {
    return JNULL;
}
s_JcHealthBarFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBarFactory {
        jr_init_failed(jdesc_JcHealthBarFactory());
        return JNULL;
    }
    if !jci_JcHealthBarFactory {
        jci_JcHealthBarFactory = true;
        jcb_JcHealthBarFactory();
        if jxp {
            jcf_JcHealthBarFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBarFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealthBarFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBarFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBarFactory(), false);
    i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBarFactory_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    v_l__featuredAnimationInterfaceFactoryInterfaceFactory: JV;
    v_l__healthBarAnimationInterfaceFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__featuredAnimationInterfaceFactoryInterfaceFactory = jt1;
        #if !jck_X_JcHealth_f_NAME {
            jss_JcHealth();
            if jxp return JNULL;
        }
        jt1 = jsv_JcHealth[X_JcHealth_f_NAME];
        jt2 = jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__healthBarAnimationInterfaceFactory = jt2;
        jt1 = jr_send(v_l__healthBarAnimationInterfaceFactory, Z_jm__getInstanceByLocation_2, JV.[v_l__layerInterface, v_l__location]);
        if jxp return JNULL;
        jt2 = s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, jt1, v_l__direction);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
        if jxp return JNULL;
        jt2 = s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, jt1, v_l__direction);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

