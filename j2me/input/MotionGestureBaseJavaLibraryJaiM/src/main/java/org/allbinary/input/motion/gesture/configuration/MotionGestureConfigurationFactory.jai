// Generated Code Do Not Modify

//@class JcMotionGestureConfigurationFactory class
//@sel Z_jinit__JcMotionGestureConfigurationFactory_0
jsv_JcMotionGestureConfigurationFactory: [1] JV;
X_JcMotionGestureConfigurationFactory_f_config :: 0;
jck_X_JcMotionGestureConfigurationFactory_f_config :: false;
jsd_JcMotionGestureConfigurationFactory :: () {
    jsv_JcMotionGestureConfigurationFactory[0] = JNULL;
}
jci_JcMotionGestureConfigurationFactory: bool;
jcf_JcMotionGestureConfigurationFactory: bool;
jdc_JcMotionGestureConfigurationFactory: *JDesc;
jdesc_JcMotionGestureConfigurationFactory :: () -> *JDesc {
    if jdc_JcMotionGestureConfigurationFactory return jdc_JcMotionGestureConfigurationFactory;
    d := jr_desc_new("JcMotionGestureConfigurationFactory", "org.allbinary.input.motion.gesture.configuration", "class", jhas_JcMotionGestureConfigurationFactory, jdisp_JcMotionGestureConfigurationFactory, jnewi_JcMotionGestureConfigurationFactory);
    jdc_JcMotionGestureConfigurationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMotionGestureConfigurationFactory :: () {
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
}
jnewi_JcMotionGestureConfigurationFactory :: () -> JV {
    return s_JcMotionGestureConfigurationFactory_m_jnew_0();
}
jhas_JcMotionGestureConfigurationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureConfigurationFactory_0; return true;
    }
    return false;
}
jdisp_JcMotionGestureConfigurationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureConfigurationFactory_0; return i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureConfigurationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionGestureConfiguration_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMotionGestureConfigurationFactory[X_JcMotionGestureConfigurationFactory_f_config] = jt1;
    return JNULL;
}
s_JcMotionGestureConfigurationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureConfigurationFactory {
        jr_init_failed(jdesc_JcMotionGestureConfigurationFactory());
        return JNULL;
    }
    if !jci_JcMotionGestureConfigurationFactory {
        jci_JcMotionGestureConfigurationFactory = true;
        jcb_JcMotionGestureConfigurationFactory();
        if jxp {
            jcf_JcMotionGestureConfigurationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureConfigurationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureConfigurationFactory(), false);
    i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfigurationFactory_m_jinit__JcMotionGestureConfigurationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMotionGestureConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMotionGestureConfigurationFactory[X_JcMotionGestureConfigurationFactory_f_config];
    return jt1;
}

