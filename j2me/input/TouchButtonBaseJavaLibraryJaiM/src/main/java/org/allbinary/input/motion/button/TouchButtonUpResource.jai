// Generated Code Do Not Modify

//@class JcTouchButtonUpResource class
//@sel Z_jinit__JcTouchButtonUpResource_0
jsv_JcTouchButtonUpResource: [1] JV;
X_JcTouchButtonUpResource_f_instance :: 0;
jck_X_JcTouchButtonUpResource_f_instance :: false;
jsd_JcTouchButtonUpResource :: () {
    jsv_JcTouchButtonUpResource[0] = JNULL;
}
jci_JcTouchButtonUpResource: bool;
jcf_JcTouchButtonUpResource: bool;
jdc_JcTouchButtonUpResource: *JDesc;
jdesc_JcTouchButtonUpResource :: () -> *JDesc {
    if jdc_JcTouchButtonUpResource return jdc_JcTouchButtonUpResource;
    d := jr_desc_new("JcTouchButtonUpResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonUpResource, jdisp_JcTouchButtonUpResource, jnewi_JcTouchButtonUpResource);
    jdc_JcTouchButtonUpResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonUpResource :: () {
    s_JcTouchButtonUpResource_m_jclinit_0();
}
jnewi_JcTouchButtonUpResource :: () -> JV {
    return s_JcTouchButtonUpResource_m_jnew_0();
}
jhas_JcTouchButtonUpResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonUpResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonUpResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonUpResource_0; return i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonUpResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonUpResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonUpResource[X_JcTouchButtonUpResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonUpResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonUpResource {
        jr_init_failed(jdesc_JcTouchButtonUpResource());
        return JNULL;
    }
    if !jci_JcTouchButtonUpResource {
        jci_JcTouchButtonUpResource = true;
        jcb_JcTouchButtonUpResource();
        if jxp {
            jcf_JcTouchButtonUpResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonUpResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonUpResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonUpResource[X_JcTouchButtonUpResource_f_instance];
    return jt1;
}
s_JcTouchButtonUpResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonUpResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonUpResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonUpResource(), false);
    i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonUpResource_m_jinit__JcTouchButtonUpResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_up_arrow_64_by_64.png"), jr_s("/touch_button_up_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

