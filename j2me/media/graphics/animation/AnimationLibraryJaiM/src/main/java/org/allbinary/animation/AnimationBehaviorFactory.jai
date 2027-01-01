// Generated Code Do Not Modify

//@class JcAnimationBehaviorFactory class
//@sel Z_jinit__JcAnimationBehaviorFactory_0
//@sel Z_jm__getOrCreateInstance_0
jsv_JcAnimationBehaviorFactory: [1] JV;
X_JcAnimationBehaviorFactory_f_instance :: 0;
jck_X_JcAnimationBehaviorFactory_f_instance :: false;
jsd_JcAnimationBehaviorFactory :: () {
    jsv_JcAnimationBehaviorFactory[0] = JNULL;
}
jci_JcAnimationBehaviorFactory: bool;
jcf_JcAnimationBehaviorFactory: bool;
jdc_JcAnimationBehaviorFactory: *JDesc;
jdesc_JcAnimationBehaviorFactory :: () -> *JDesc {
    if jdc_JcAnimationBehaviorFactory return jdc_JcAnimationBehaviorFactory;
    d := jr_desc_new("JcAnimationBehaviorFactory", "org.allbinary.animation", "class", jhas_JcAnimationBehaviorFactory, jdisp_JcAnimationBehaviorFactory, jnewi_JcAnimationBehaviorFactory);
    jdc_JcAnimationBehaviorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnimationBehaviorFactory :: () {
    s_JcAnimationBehaviorFactory_m_jclinit_0();
}
jnewi_JcAnimationBehaviorFactory :: () -> JV {
    return s_JcAnimationBehaviorFactory_m_jnew_0();
}
jhas_JcAnimationBehaviorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationBehaviorFactory_0; return true;
        case Z_jm__getOrCreateInstance_0; return true;
    }
    return false;
}
jdisp_JcAnimationBehaviorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationBehaviorFactory_0; return i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jthis);
        case Z_jm__getOrCreateInstance_0; return i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationBehaviorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationBehaviorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationBehaviorFactory[X_JcAnimationBehaviorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAnimationBehaviorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationBehaviorFactory {
        jr_init_failed(jdesc_JcAnimationBehaviorFactory());
        return JNULL;
    }
    if !jci_JcAnimationBehaviorFactory {
        jci_JcAnimationBehaviorFactory = true;
        jcb_JcAnimationBehaviorFactory();
        if jxp {
            jcf_JcAnimationBehaviorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationBehaviorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationBehaviorFactory(), false);
    i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationBehaviorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationBehaviorFactory[X_JcAnimationBehaviorFactory_f_instance];
    return jt1;
}
i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

