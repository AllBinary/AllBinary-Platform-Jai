// Generated Code Do Not Modify

//@class JcTouchButtonBlankResource class
//@sel Z_jinit__JcTouchButtonBlankResource_0
jsv_JcTouchButtonBlankResource: [1] JV;
X_JcTouchButtonBlankResource_f_instance :: 0;
jck_X_JcTouchButtonBlankResource_f_instance :: false;
jsd_JcTouchButtonBlankResource :: () {
    jsv_JcTouchButtonBlankResource[0] = JNULL;
}
jci_JcTouchButtonBlankResource: bool;
jcf_JcTouchButtonBlankResource: bool;
jdc_JcTouchButtonBlankResource: *JDesc;
jdesc_JcTouchButtonBlankResource :: () -> *JDesc {
    if jdc_JcTouchButtonBlankResource return jdc_JcTouchButtonBlankResource;
    d := jr_desc_new("JcTouchButtonBlankResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonBlankResource, jdisp_JcTouchButtonBlankResource, jnewi_JcTouchButtonBlankResource);
    jdc_JcTouchButtonBlankResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonBlankResource :: () {
    s_JcTouchButtonBlankResource_m_jclinit_0();
}
jnewi_JcTouchButtonBlankResource :: () -> JV {
    return s_JcTouchButtonBlankResource_m_jnew_0();
}
jhas_JcTouchButtonBlankResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonBlankResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonBlankResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonBlankResource_0; return i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonBlankResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonBlankResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonBlankResource[X_JcTouchButtonBlankResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonBlankResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonBlankResource {
        jr_init_failed(jdesc_JcTouchButtonBlankResource());
        return JNULL;
    }
    if !jci_JcTouchButtonBlankResource {
        jci_JcTouchButtonBlankResource = true;
        jcb_JcTouchButtonBlankResource();
        if jxp {
            jcf_JcTouchButtonBlankResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonBlankResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonBlankResource[X_JcTouchButtonBlankResource_f_instance];
    return jt1;
}
s_JcTouchButtonBlankResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonBlankResource(), false);
    i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_64_by_64.png"), jr_s("/touch_button_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

