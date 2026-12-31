// Generated Code Do Not Modify

//@class JcResizableEmptyListener class
//@sel Z_jinit__JcResizableEmptyListener_0
//@sel Z_jm__onResizable_1
jsv_JcResizableEmptyListener: [1] JV;
jsd_JcResizableEmptyListener :: () {
}
jci_JcResizableEmptyListener: bool;
jcf_JcResizableEmptyListener: bool;
jdc_JcResizableEmptyListener: *JDesc;
jdesc_JcResizableEmptyListener :: () -> *JDesc {
    if jdc_JcResizableEmptyListener return jdc_JcResizableEmptyListener;
    d := jr_desc_new("JcResizableEmptyListener", "org.allbinary.graphics", "class", jhas_JcResizableEmptyListener, jdisp_JcResizableEmptyListener, jnewi_JcResizableEmptyListener);
    jdc_JcResizableEmptyListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcResizableListenerInterface");
    jr_link(d);
    return d;
}
jss_JcResizableEmptyListener :: () {
    s_JcResizableEmptyListener_m_jclinit_0();
}
jnewi_JcResizableEmptyListener :: () -> JV {
    return s_JcResizableEmptyListener_m_jnew_0();
}
jhas_JcResizableEmptyListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResizableEmptyListener_0; return true;
        case Z_jm__onResizable_1; return true;
    }
    return false;
}
jdisp_JcResizableEmptyListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResizableEmptyListener_0; return i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0(jthis);
        case Z_jm__onResizable_1; return i_JcResizableEmptyListener_m_jm__onResizable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResizableEmptyListener :: () -> JV {
    return JNULL;
}
s_JcResizableEmptyListener_m_jclinit_0 :: () -> JV {
    if jcf_JcResizableEmptyListener {
        jr_init_failed(jdesc_JcResizableEmptyListener());
        return JNULL;
    }
    if !jci_JcResizableEmptyListener {
        jci_JcResizableEmptyListener = true;
        jcb_JcResizableEmptyListener();
        if jxp {
            jcf_JcResizableEmptyListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResizableEmptyListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResizableEmptyListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcResizableEmptyListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResizableEmptyListener(), false);
    i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizableEmptyListener_m_jm__onResizable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isResizable: JV = a1;
    return JNULL;
}

