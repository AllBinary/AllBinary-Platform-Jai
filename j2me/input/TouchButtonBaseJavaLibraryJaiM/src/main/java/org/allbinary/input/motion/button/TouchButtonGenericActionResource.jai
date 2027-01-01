// Generated Code Do Not Modify

//@class JcTouchButtonGenericActionResource class
//@sel Z_jinit__JcTouchButtonGenericActionResource_0
jsv_JcTouchButtonGenericActionResource: [1] JV;
X_JcTouchButtonGenericActionResource_f_instance :: 0;
jck_X_JcTouchButtonGenericActionResource_f_instance :: false;
jsd_JcTouchButtonGenericActionResource :: () {
    jsv_JcTouchButtonGenericActionResource[0] = JNULL;
}
jci_JcTouchButtonGenericActionResource: bool;
jcf_JcTouchButtonGenericActionResource: bool;
jdc_JcTouchButtonGenericActionResource: *JDesc;
jdesc_JcTouchButtonGenericActionResource :: () -> *JDesc {
    if jdc_JcTouchButtonGenericActionResource return jdc_JcTouchButtonGenericActionResource;
    d := jr_desc_new("JcTouchButtonGenericActionResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonGenericActionResource, jdisp_JcTouchButtonGenericActionResource, jnewi_JcTouchButtonGenericActionResource);
    jdc_JcTouchButtonGenericActionResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonGenericActionResource :: () {
    s_JcTouchButtonGenericActionResource_m_jclinit_0();
}
jnewi_JcTouchButtonGenericActionResource :: () -> JV {
    return s_JcTouchButtonGenericActionResource_m_jnew_0();
}
jhas_JcTouchButtonGenericActionResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonGenericActionResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonGenericActionResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonGenericActionResource_0; return i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonGenericActionResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonGenericActionResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonGenericActionResource[X_JcTouchButtonGenericActionResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonGenericActionResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonGenericActionResource {
        jr_init_failed(jdesc_JcTouchButtonGenericActionResource());
        return JNULL;
    }
    if !jci_JcTouchButtonGenericActionResource {
        jci_JcTouchButtonGenericActionResource = true;
        jcb_JcTouchButtonGenericActionResource();
        if jxp {
            jcf_JcTouchButtonGenericActionResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonGenericActionResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonGenericActionResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonGenericActionResource[X_JcTouchButtonGenericActionResource_f_instance];
    return jt1;
}
s_JcTouchButtonGenericActionResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonGenericActionResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonGenericActionResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonGenericActionResource(), false);
    i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonGenericActionResource_m_jinit__JcTouchButtonGenericActionResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_generic_action_64_by_64.png"), jr_s("/touch_button_generic_action_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

