// Generated Code Do Not Modify

//@class JcRunAtEndAnimationListener class
//@sel Z_jinit__JcRunAtEndAnimationListener_1
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
//@fld Q_f__runnable
jsv_JcRunAtEndAnimationListener: [1] JV;
jsd_JcRunAtEndAnimationListener :: () {
}
jci_JcRunAtEndAnimationListener: bool;
jcf_JcRunAtEndAnimationListener: bool;
jdc_JcRunAtEndAnimationListener: *JDesc;
jdesc_JcRunAtEndAnimationListener :: () -> *JDesc {
    if jdc_JcRunAtEndAnimationListener return jdc_JcRunAtEndAnimationListener;
    d := jr_desc_new("JcRunAtEndAnimationListener", "org.allbinary.animation.transition", "class", jhas_JcRunAtEndAnimationListener, jdisp_JcRunAtEndAnimationListener, jr_no_new_instance);
    jdc_JcRunAtEndAnimationListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationListenerInterface");
    jr_add_slot(d, Q_f__runnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcRunAtEndAnimationListener :: () {
    s_JcRunAtEndAnimationListener_m_jclinit_0();
}
jhas_JcRunAtEndAnimationListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRunAtEndAnimationListener_1; return true;
        case Z_jm__onPlatformAnimationStart_0; return true;
        case Z_jm__onPlatformAnimationEnd_0; return true;
        case Z_jm__onPlatformAnimationRepeat_0; return true;
    }
    return false;
}
jdisp_JcRunAtEndAnimationListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRunAtEndAnimationListener_1; return i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jthis, a[0]);
        case Z_jm__onPlatformAnimationStart_0; return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0(jthis);
        case Z_jm__onPlatformAnimationEnd_0; return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0(jthis);
        case Z_jm__onPlatformAnimationRepeat_0; return i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRunAtEndAnimationListener :: () -> JV {
    return JNULL;
}
s_JcRunAtEndAnimationListener_m_jclinit_0 :: () -> JV {
    if jcf_JcRunAtEndAnimationListener {
        jr_init_failed(jdesc_JcRunAtEndAnimationListener());
        return JNULL;
    }
    if !jci_JcRunAtEndAnimationListener {
        jci_JcRunAtEndAnimationListener = true;
        jcb_JcRunAtEndAnimationListener();
        if jxp {
            jcf_JcRunAtEndAnimationListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRunAtEndAnimationListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1: JV;
    s_JcRunAtEndAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcRunAtEndAnimationListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRunAtEndAnimationListener(), false);
    i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1(jt1, v_l__runnable);
    if jxp return JNULL;
    return jt1;
}
i_JcRunAtEndAnimationListener_m_jinit__JcRunAtEndAnimationListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnable, v_l__runnable);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationStart_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationEnd_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRunAtEndAnimationListener_m_jm__onPlatformAnimationRepeat_0 :: (jthis: JV) -> JV {
    return JNULL;
}

