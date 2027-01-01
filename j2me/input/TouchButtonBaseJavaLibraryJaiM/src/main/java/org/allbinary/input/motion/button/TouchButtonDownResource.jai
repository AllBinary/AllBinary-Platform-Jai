// Generated Code Do Not Modify

//@class JcTouchButtonDownResource class
//@sel Z_jinit__JcTouchButtonDownResource_0
jsv_JcTouchButtonDownResource: [1] JV;
X_JcTouchButtonDownResource_f_instance :: 0;
jck_X_JcTouchButtonDownResource_f_instance :: false;
jsd_JcTouchButtonDownResource :: () {
    jsv_JcTouchButtonDownResource[0] = JNULL;
}
jci_JcTouchButtonDownResource: bool;
jcf_JcTouchButtonDownResource: bool;
jdc_JcTouchButtonDownResource: *JDesc;
jdesc_JcTouchButtonDownResource :: () -> *JDesc {
    if jdc_JcTouchButtonDownResource return jdc_JcTouchButtonDownResource;
    d := jr_desc_new("JcTouchButtonDownResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonDownResource, jdisp_JcTouchButtonDownResource, jnewi_JcTouchButtonDownResource);
    jdc_JcTouchButtonDownResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonDownResource :: () {
    s_JcTouchButtonDownResource_m_jclinit_0();
}
jnewi_JcTouchButtonDownResource :: () -> JV {
    return s_JcTouchButtonDownResource_m_jnew_0();
}
jhas_JcTouchButtonDownResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonDownResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonDownResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonDownResource_0; return i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonDownResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonDownResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonDownResource[X_JcTouchButtonDownResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonDownResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonDownResource {
        jr_init_failed(jdesc_JcTouchButtonDownResource());
        return JNULL;
    }
    if !jci_JcTouchButtonDownResource {
        jci_JcTouchButtonDownResource = true;
        jcb_JcTouchButtonDownResource();
        if jxp {
            jcf_JcTouchButtonDownResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonDownResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonDownResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonDownResource[X_JcTouchButtonDownResource_f_instance];
    return jt1;
}
s_JcTouchButtonDownResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonDownResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonDownResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonDownResource(), false);
    i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_down_arrow_64_by_64.png"), jr_s("/touch_button_down_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

