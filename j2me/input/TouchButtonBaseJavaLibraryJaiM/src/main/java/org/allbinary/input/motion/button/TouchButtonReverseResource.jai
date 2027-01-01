// Generated Code Do Not Modify

//@class JcTouchButtonReverseResource class
//@sel Z_jinit__JcTouchButtonReverseResource_0
jsv_JcTouchButtonReverseResource: [1] JV;
X_JcTouchButtonReverseResource_f_instance :: 0;
jck_X_JcTouchButtonReverseResource_f_instance :: false;
jsd_JcTouchButtonReverseResource :: () {
    jsv_JcTouchButtonReverseResource[0] = JNULL;
}
jci_JcTouchButtonReverseResource: bool;
jcf_JcTouchButtonReverseResource: bool;
jdc_JcTouchButtonReverseResource: *JDesc;
jdesc_JcTouchButtonReverseResource :: () -> *JDesc {
    if jdc_JcTouchButtonReverseResource return jdc_JcTouchButtonReverseResource;
    d := jr_desc_new("JcTouchButtonReverseResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonReverseResource, jdisp_JcTouchButtonReverseResource, jnewi_JcTouchButtonReverseResource);
    jdc_JcTouchButtonReverseResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonReverseResource :: () {
    s_JcTouchButtonReverseResource_m_jclinit_0();
}
jnewi_JcTouchButtonReverseResource :: () -> JV {
    return s_JcTouchButtonReverseResource_m_jnew_0();
}
jhas_JcTouchButtonReverseResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonReverseResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonReverseResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonReverseResource_0; return i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonReverseResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonReverseResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonReverseResource[X_JcTouchButtonReverseResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonReverseResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonReverseResource {
        jr_init_failed(jdesc_JcTouchButtonReverseResource());
        return JNULL;
    }
    if !jci_JcTouchButtonReverseResource {
        jci_JcTouchButtonReverseResource = true;
        jcb_JcTouchButtonReverseResource();
        if jxp {
            jcf_JcTouchButtonReverseResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonReverseResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonReverseResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonReverseResource[X_JcTouchButtonReverseResource_f_instance];
    return jt1;
}
s_JcTouchButtonReverseResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonReverseResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonReverseResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonReverseResource(), false);
    i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonReverseResource_m_jinit__JcTouchButtonReverseResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_reverse_64_by_64.png"), jr_s("/touch_button_reverse_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

