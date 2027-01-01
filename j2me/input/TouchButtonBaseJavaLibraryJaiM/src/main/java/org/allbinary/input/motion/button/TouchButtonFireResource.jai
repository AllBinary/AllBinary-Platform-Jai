// Generated Code Do Not Modify

//@class JcTouchButtonFireResource class
//@sel Z_jinit__JcTouchButtonFireResource_0
jsv_JcTouchButtonFireResource: [1] JV;
X_JcTouchButtonFireResource_f_instance :: 0;
jck_X_JcTouchButtonFireResource_f_instance :: false;
jsd_JcTouchButtonFireResource :: () {
    jsv_JcTouchButtonFireResource[0] = JNULL;
}
jci_JcTouchButtonFireResource: bool;
jcf_JcTouchButtonFireResource: bool;
jdc_JcTouchButtonFireResource: *JDesc;
jdesc_JcTouchButtonFireResource :: () -> *JDesc {
    if jdc_JcTouchButtonFireResource return jdc_JcTouchButtonFireResource;
    d := jr_desc_new("JcTouchButtonFireResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonFireResource, jdisp_JcTouchButtonFireResource, jnewi_JcTouchButtonFireResource);
    jdc_JcTouchButtonFireResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonFireResource :: () {
    s_JcTouchButtonFireResource_m_jclinit_0();
}
jnewi_JcTouchButtonFireResource :: () -> JV {
    return s_JcTouchButtonFireResource_m_jnew_0();
}
jhas_JcTouchButtonFireResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonFireResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonFireResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonFireResource_0; return i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonFireResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonFireResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonFireResource[X_JcTouchButtonFireResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonFireResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonFireResource {
        jr_init_failed(jdesc_JcTouchButtonFireResource());
        return JNULL;
    }
    if !jci_JcTouchButtonFireResource {
        jci_JcTouchButtonFireResource = true;
        jcb_JcTouchButtonFireResource();
        if jxp {
            jcf_JcTouchButtonFireResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonFireResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonFireResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonFireResource[X_JcTouchButtonFireResource_f_instance];
    return jt1;
}
s_JcTouchButtonFireResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonFireResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonFireResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonFireResource(), false);
    i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_fire_64_by_64.png"), jr_s("/touch_button_fire_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

