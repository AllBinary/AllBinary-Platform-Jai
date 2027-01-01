// Generated Code Do Not Modify

//@class JcTouchButtonStartResource class
//@sel Z_jinit__JcTouchButtonStartResource_0
jsv_JcTouchButtonStartResource: [1] JV;
X_JcTouchButtonStartResource_f_instance :: 0;
jck_X_JcTouchButtonStartResource_f_instance :: false;
jsd_JcTouchButtonStartResource :: () {
    jsv_JcTouchButtonStartResource[0] = JNULL;
}
jci_JcTouchButtonStartResource: bool;
jcf_JcTouchButtonStartResource: bool;
jdc_JcTouchButtonStartResource: *JDesc;
jdesc_JcTouchButtonStartResource :: () -> *JDesc {
    if jdc_JcTouchButtonStartResource return jdc_JcTouchButtonStartResource;
    d := jr_desc_new("JcTouchButtonStartResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStartResource, jdisp_JcTouchButtonStartResource, jnewi_JcTouchButtonStartResource);
    jdc_JcTouchButtonStartResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonStartResource :: () {
    s_JcTouchButtonStartResource_m_jclinit_0();
}
jnewi_JcTouchButtonStartResource :: () -> JV {
    return s_JcTouchButtonStartResource_m_jnew_0();
}
jhas_JcTouchButtonStartResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonStartResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonStartResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonStartResource_0; return i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonStartResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonStartResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonStartResource[X_JcTouchButtonStartResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonStartResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonStartResource {
        jr_init_failed(jdesc_JcTouchButtonStartResource());
        return JNULL;
    }
    if !jci_JcTouchButtonStartResource {
        jci_JcTouchButtonStartResource = true;
        jcb_JcTouchButtonStartResource();
        if jxp {
            jcf_JcTouchButtonStartResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonStartResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStartResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonStartResource[X_JcTouchButtonStartResource_f_instance];
    return jt1;
}
s_JcTouchButtonStartResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStartResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonStartResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonStartResource(), false);
    i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonStartResource_m_jinit__JcTouchButtonStartResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_start_64_by_64.png"), jr_s("/touch_button_start_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

