// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
//@sel Z_jm__isFullScreenMode_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
jsv_JcFullScreenInterface: [1] JV;
jsd_JcFullScreenInterface :: () {
}
jci_JcFullScreenInterface: bool;
jcf_JcFullScreenInterface: bool;
jdc_JcFullScreenInterface: *JDesc;
jdesc_JcFullScreenInterface :: () -> *JDesc {
    if jdc_JcFullScreenInterface return jdc_JcFullScreenInterface;
    d := jr_desc_new("JcFullScreenInterface", "org.allbinary.canvas", "interface", jhas_JcFullScreenInterface, jdisp_JcFullScreenInterface, jr_no_new_instance);
    jdc_JcFullScreenInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFullScreenInterface :: () {
    s_JcFullScreenInterface_m_jclinit_0();
}
jhas_JcFullScreenInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isFullScreenMode_0; return true;
        case Z_jm__setFullScreenMode_1; return true;
        case Z_jm__stopWaiting_0; return true;
        case Z_jm__waitOnNotify_1; return true;
    }
    return false;
}
jdisp_JcFullScreenInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isFullScreenMode_0; return i_JcFullScreenInterface_m_jm__isFullScreenMode_0(jthis);
        case Z_jm__setFullScreenMode_1; return i_JcFullScreenInterface_m_jm__setFullScreenMode_1(jthis, a[0]);
        case Z_jm__stopWaiting_0; return i_JcFullScreenInterface_m_jm__stopWaiting_0(jthis);
        case Z_jm__waitOnNotify_1; return i_JcFullScreenInterface_m_jm__waitOnNotify_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFullScreenInterface :: () -> JV {
    return JNULL;
}
s_JcFullScreenInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFullScreenInterface {
        jr_init_failed(jdesc_JcFullScreenInterface());
        return JNULL;
    }
    if !jci_JcFullScreenInterface {
        jci_JcFullScreenInterface = true;
        jcb_JcFullScreenInterface();
        if jxp {
            jcf_JcFullScreenInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcFullScreenInterface_m_jm__isFullScreenMode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFullScreenInterface.isFullScreenMode");
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenInterface_m_jm__setFullScreenMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFullScreenInterface.setFullScreenMode");
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenInterface_m_jm__stopWaiting_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFullScreenInterface.stopWaiting");
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenInterface_m_jm__waitOnNotify_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wait: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFullScreenInterface.waitOnNotify");
    if jxp return JNULL;
    return jt1;
}

