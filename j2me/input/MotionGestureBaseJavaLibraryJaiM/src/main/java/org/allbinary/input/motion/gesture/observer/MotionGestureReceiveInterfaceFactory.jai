// Generated Code Do Not Modify

//@class JcMotionGestureReceiveInterfaceFactory class
//@sel Z_jinit__JcMotionGestureReceiveInterfaceFactory_0
jsv_JcMotionGestureReceiveInterfaceFactory: [1] JV;
jsd_JcMotionGestureReceiveInterfaceFactory :: () {
}
jci_JcMotionGestureReceiveInterfaceFactory: bool;
jcf_JcMotionGestureReceiveInterfaceFactory: bool;
jdc_JcMotionGestureReceiveInterfaceFactory: *JDesc;
jdesc_JcMotionGestureReceiveInterfaceFactory :: () -> *JDesc {
    if jdc_JcMotionGestureReceiveInterfaceFactory return jdc_JcMotionGestureReceiveInterfaceFactory;
    d := jr_desc_new("JcMotionGestureReceiveInterfaceFactory", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionGestureReceiveInterfaceFactory, jdisp_JcMotionGestureReceiveInterfaceFactory, jnewi_JcMotionGestureReceiveInterfaceFactory);
    jdc_JcMotionGestureReceiveInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMotionGestureReceiveInterfaceFactory :: () {
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
}
jnewi_JcMotionGestureReceiveInterfaceFactory :: () -> JV {
    return s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0();
}
jhas_JcMotionGestureReceiveInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureReceiveInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcMotionGestureReceiveInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureReceiveInterfaceFactory_0; return i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureReceiveInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureReceiveInterfaceFactory {
        jr_init_failed(jdesc_JcMotionGestureReceiveInterfaceFactory());
        return JNULL;
    }
    if !jci_JcMotionGestureReceiveInterfaceFactory {
        jci_JcMotionGestureReceiveInterfaceFactory = true;
        jcb_JcMotionGestureReceiveInterfaceFactory();
        if jxp {
            jcf_JcMotionGestureReceiveInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureReceiveInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureReceiveInterfaceFactory(), false);
    i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureReceiveInterfaceFactory_m_jinit__JcMotionGestureReceiveInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__configuration: JV;
    jt1: JV;
    s_JcMotionGestureReceiveInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__configuration = jt1;
    jt1 = jr_send(v_l__configuration, Z_jm__isExecutingActionsAllowed_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = s_JcNullCompleteMotionGestureReceiver_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcResolveCompleteMotionGestureListener_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

