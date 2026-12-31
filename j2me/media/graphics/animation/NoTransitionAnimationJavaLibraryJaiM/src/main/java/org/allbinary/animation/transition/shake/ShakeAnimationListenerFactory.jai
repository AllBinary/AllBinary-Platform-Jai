// Generated Code Do Not Modify

//@class JcShakeAnimationListenerFactory class
//@sel Z_jinit__JcShakeAnimationListenerFactory_0
jsv_JcShakeAnimationListenerFactory: [1] JV;
jsd_JcShakeAnimationListenerFactory :: () {
}
jci_JcShakeAnimationListenerFactory: bool;
jcf_JcShakeAnimationListenerFactory: bool;
jdc_JcShakeAnimationListenerFactory: *JDesc;
jdesc_JcShakeAnimationListenerFactory :: () -> *JDesc {
    if jdc_JcShakeAnimationListenerFactory return jdc_JcShakeAnimationListenerFactory;
    d := jr_desc_new("JcShakeAnimationListenerFactory", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeAnimationListenerFactory, jdisp_JcShakeAnimationListenerFactory, jnewi_JcShakeAnimationListenerFactory);
    jdc_JcShakeAnimationListenerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShakeAnimationListenerFactory :: () {
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
}
jnewi_JcShakeAnimationListenerFactory :: () -> JV {
    return s_JcShakeAnimationListenerFactory_m_jnew_0();
}
jhas_JcShakeAnimationListenerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShakeAnimationListenerFactory_0; return true;
    }
    return false;
}
jdisp_JcShakeAnimationListenerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShakeAnimationListenerFactory_0; return i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShakeAnimationListenerFactory :: () -> JV {
    return JNULL;
}
s_JcShakeAnimationListenerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShakeAnimationListenerFactory {
        jr_init_failed(jdesc_JcShakeAnimationListenerFactory());
        return JNULL;
    }
    if !jci_JcShakeAnimationListenerFactory {
        jci_JcShakeAnimationListenerFactory = true;
        jcb_JcShakeAnimationListenerFactory();
        if jxp {
            jcf_JcShakeAnimationListenerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShakeAnimationListenerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShakeAnimationListenerFactory(), false);
    i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShakeAnimationListenerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShakeAnimationListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoShakeAnimationListener_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

