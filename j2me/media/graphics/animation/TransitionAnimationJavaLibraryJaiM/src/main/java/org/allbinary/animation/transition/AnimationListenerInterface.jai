// Generated Code Do Not Modify

//@class JcAnimationListenerInterface interface
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
jsv_JcAnimationListenerInterface: [1] JV;
jsd_JcAnimationListenerInterface :: () {
}
jci_JcAnimationListenerInterface: bool;
jcf_JcAnimationListenerInterface: bool;
jdc_JcAnimationListenerInterface: *JDesc;
jdesc_JcAnimationListenerInterface :: () -> *JDesc {
    if jdc_JcAnimationListenerInterface return jdc_JcAnimationListenerInterface;
    d := jr_desc_new("JcAnimationListenerInterface", "org.allbinary.animation.transition", "interface", jhas_JcAnimationListenerInterface, jdisp_JcAnimationListenerInterface, jr_no_new_instance);
    jdc_JcAnimationListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnimationListenerInterface :: () {
    s_JcAnimationListenerInterface_m_jclinit_0();
}
jhas_JcAnimationListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onPlatformAnimationStart_0; return true;
        case Z_jm__onPlatformAnimationEnd_0; return true;
        case Z_jm__onPlatformAnimationRepeat_0; return true;
    }
    return false;
}
jdisp_JcAnimationListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onPlatformAnimationStart_0; return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0(jthis);
        case Z_jm__onPlatformAnimationEnd_0; return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0(jthis);
        case Z_jm__onPlatformAnimationRepeat_0; return i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationListenerInterface :: () -> JV {
    return JNULL;
}
s_JcAnimationListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationListenerInterface {
        jr_init_failed(jdesc_JcAnimationListenerInterface());
        return JNULL;
    }
    if !jci_JcAnimationListenerInterface {
        jci_JcAnimationListenerInterface = true;
        jcb_JcAnimationListenerInterface();
        if jxp {
            jcf_JcAnimationListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationStart");
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationEnd");
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationRepeat");
    if jxp return JNULL;
    return jt1;
}

