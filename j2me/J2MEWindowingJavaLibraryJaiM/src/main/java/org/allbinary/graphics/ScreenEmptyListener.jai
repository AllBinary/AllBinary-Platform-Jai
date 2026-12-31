// Generated Code Do Not Modify

//@class JcScreenEmptyListener class
//@sel Z_jinit__JcScreenEmptyListener_0
//@sel Z_jm__onFullScreen_1
//@sel Z_jm__onFullScreenDisplay_0
jsv_JcScreenEmptyListener: [1] JV;
jsd_JcScreenEmptyListener :: () {
}
jci_JcScreenEmptyListener: bool;
jcf_JcScreenEmptyListener: bool;
jdc_JcScreenEmptyListener: *JDesc;
jdesc_JcScreenEmptyListener :: () -> *JDesc {
    if jdc_JcScreenEmptyListener return jdc_JcScreenEmptyListener;
    d := jr_desc_new("JcScreenEmptyListener", "org.allbinary.graphics", "class", jhas_JcScreenEmptyListener, jdisp_JcScreenEmptyListener, jnewi_JcScreenEmptyListener);
    jdc_JcScreenEmptyListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcScreenListenerInterface");
    jr_link(d);
    return d;
}
jss_JcScreenEmptyListener :: () {
    s_JcScreenEmptyListener_m_jclinit_0();
}
jnewi_JcScreenEmptyListener :: () -> JV {
    return s_JcScreenEmptyListener_m_jnew_0();
}
jhas_JcScreenEmptyListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenEmptyListener_0; return true;
        case Z_jm__onFullScreen_1; return true;
        case Z_jm__onFullScreenDisplay_0; return true;
    }
    return false;
}
jdisp_JcScreenEmptyListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenEmptyListener_0; return i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0(jthis);
        case Z_jm__onFullScreen_1; return i_JcScreenEmptyListener_m_jm__onFullScreen_1(jthis, a[0]);
        case Z_jm__onFullScreenDisplay_0; return i_JcScreenEmptyListener_m_jm__onFullScreenDisplay_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenEmptyListener :: () -> JV {
    return JNULL;
}
s_JcScreenEmptyListener_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenEmptyListener {
        jr_init_failed(jdesc_JcScreenEmptyListener());
        return JNULL;
    }
    if !jci_JcScreenEmptyListener {
        jci_JcScreenEmptyListener = true;
        jcb_JcScreenEmptyListener();
        if jxp {
            jcf_JcScreenEmptyListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenEmptyListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenEmptyListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenEmptyListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenEmptyListener(), false);
    i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenEmptyListener_m_jm__onFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isFullScreen: JV = a1;
    return JNULL;
}
i_JcScreenEmptyListener_m_jm__onFullScreenDisplay_0 :: (jthis: JV) -> JV {
    return JNULL;
}

