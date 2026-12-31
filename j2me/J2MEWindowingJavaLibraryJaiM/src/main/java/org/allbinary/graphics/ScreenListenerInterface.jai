// Generated Code Do Not Modify

//@class JcScreenListenerInterface interface
//@sel Z_jm__onFullScreen_1
//@sel Z_jm__onFullScreenDisplay_0
jsv_JcScreenListenerInterface: [1] JV;
jsd_JcScreenListenerInterface :: () {
}
jci_JcScreenListenerInterface: bool;
jcf_JcScreenListenerInterface: bool;
jdc_JcScreenListenerInterface: *JDesc;
jdesc_JcScreenListenerInterface :: () -> *JDesc {
    if jdc_JcScreenListenerInterface return jdc_JcScreenListenerInterface;
    d := jr_desc_new("JcScreenListenerInterface", "org.allbinary.graphics", "interface", jhas_JcScreenListenerInterface, jdisp_JcScreenListenerInterface, jr_no_new_instance);
    jdc_JcScreenListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenListenerInterface :: () {
    s_JcScreenListenerInterface_m_jclinit_0();
}
jhas_JcScreenListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onFullScreen_1; return true;
        case Z_jm__onFullScreenDisplay_0; return true;
    }
    return false;
}
jdisp_JcScreenListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onFullScreen_1; return i_JcScreenListenerInterface_m_jm__onFullScreen_1(jthis, a[0]);
        case Z_jm__onFullScreenDisplay_0; return i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenListenerInterface :: () -> JV {
    return JNULL;
}
s_JcScreenListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenListenerInterface {
        jr_init_failed(jdesc_JcScreenListenerInterface());
        return JNULL;
    }
    if !jci_JcScreenListenerInterface {
        jci_JcScreenListenerInterface = true;
        jcb_JcScreenListenerInterface();
        if jxp {
            jcf_JcScreenListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcScreenListenerInterface_m_jm__onFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isFullScreen: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScreenListenerInterface.onFullScreen");
    if jxp return JNULL;
    return jt1;
}
i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcScreenListenerInterface.onFullScreenDisplay");
    if jxp return JNULL;
    return jt1;
}

