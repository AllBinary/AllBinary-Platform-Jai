// Generated Code Do Not Modify

//@class JcTouchButtonStrafeLeftResource class
//@sel Z_jinit__JcTouchButtonStrafeLeftResource_0
jsv_JcTouchButtonStrafeLeftResource: [1] JV;
X_JcTouchButtonStrafeLeftResource_f_instance :: 0;
jck_X_JcTouchButtonStrafeLeftResource_f_instance :: false;
jsd_JcTouchButtonStrafeLeftResource :: () {
    jsv_JcTouchButtonStrafeLeftResource[0] = JNULL;
}
jci_JcTouchButtonStrafeLeftResource: bool;
jcf_JcTouchButtonStrafeLeftResource: bool;
jdc_JcTouchButtonStrafeLeftResource: *JDesc;
jdesc_JcTouchButtonStrafeLeftResource :: () -> *JDesc {
    if jdc_JcTouchButtonStrafeLeftResource return jdc_JcTouchButtonStrafeLeftResource;
    d := jr_desc_new("JcTouchButtonStrafeLeftResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStrafeLeftResource, jdisp_JcTouchButtonStrafeLeftResource, jnewi_JcTouchButtonStrafeLeftResource);
    jdc_JcTouchButtonStrafeLeftResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonStrafeLeftResource :: () {
    s_JcTouchButtonStrafeLeftResource_m_jclinit_0();
}
jnewi_JcTouchButtonStrafeLeftResource :: () -> JV {
    return s_JcTouchButtonStrafeLeftResource_m_jnew_0();
}
jhas_JcTouchButtonStrafeLeftResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonStrafeLeftResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonStrafeLeftResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonStrafeLeftResource_0; return i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonStrafeLeftResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonStrafeLeftResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonStrafeLeftResource[X_JcTouchButtonStrafeLeftResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonStrafeLeftResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonStrafeLeftResource {
        jr_init_failed(jdesc_JcTouchButtonStrafeLeftResource());
        return JNULL;
    }
    if !jci_JcTouchButtonStrafeLeftResource {
        jci_JcTouchButtonStrafeLeftResource = true;
        jcb_JcTouchButtonStrafeLeftResource();
        if jxp {
            jcf_JcTouchButtonStrafeLeftResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStrafeLeftResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonStrafeLeftResource[X_JcTouchButtonStrafeLeftResource_f_instance];
    return jt1;
}
s_JcTouchButtonStrafeLeftResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStrafeLeftResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonStrafeLeftResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonStrafeLeftResource(), false);
    i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonStrafeLeftResource_m_jinit__JcTouchButtonStrafeLeftResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_strafe_left_arrow_64_by_64.png"), jr_s("/touch_button_strafe_left_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

