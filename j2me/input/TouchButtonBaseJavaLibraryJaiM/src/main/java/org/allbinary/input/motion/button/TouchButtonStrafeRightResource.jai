// Generated Code Do Not Modify

//@class JcTouchButtonStrafeRightResource class
//@sel Z_jinit__JcTouchButtonStrafeRightResource_0
jsv_JcTouchButtonStrafeRightResource: [1] JV;
X_JcTouchButtonStrafeRightResource_f_instance :: 0;
jck_X_JcTouchButtonStrafeRightResource_f_instance :: false;
jsd_JcTouchButtonStrafeRightResource :: () {
    jsv_JcTouchButtonStrafeRightResource[0] = JNULL;
}
jci_JcTouchButtonStrafeRightResource: bool;
jcf_JcTouchButtonStrafeRightResource: bool;
jdc_JcTouchButtonStrafeRightResource: *JDesc;
jdesc_JcTouchButtonStrafeRightResource :: () -> *JDesc {
    if jdc_JcTouchButtonStrafeRightResource return jdc_JcTouchButtonStrafeRightResource;
    d := jr_desc_new("JcTouchButtonStrafeRightResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonStrafeRightResource, jdisp_JcTouchButtonStrafeRightResource, jnewi_JcTouchButtonStrafeRightResource);
    jdc_JcTouchButtonStrafeRightResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonStrafeRightResource :: () {
    s_JcTouchButtonStrafeRightResource_m_jclinit_0();
}
jnewi_JcTouchButtonStrafeRightResource :: () -> JV {
    return s_JcTouchButtonStrafeRightResource_m_jnew_0();
}
jhas_JcTouchButtonStrafeRightResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonStrafeRightResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonStrafeRightResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonStrafeRightResource_0; return i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonStrafeRightResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonStrafeRightResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonStrafeRightResource[X_JcTouchButtonStrafeRightResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonStrafeRightResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonStrafeRightResource {
        jr_init_failed(jdesc_JcTouchButtonStrafeRightResource());
        return JNULL;
    }
    if !jci_JcTouchButtonStrafeRightResource {
        jci_JcTouchButtonStrafeRightResource = true;
        jcb_JcTouchButtonStrafeRightResource();
        if jxp {
            jcf_JcTouchButtonStrafeRightResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStrafeRightResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonStrafeRightResource[X_JcTouchButtonStrafeRightResource_f_instance];
    return jt1;
}
s_JcTouchButtonStrafeRightResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonStrafeRightResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonStrafeRightResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonStrafeRightResource(), false);
    i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonStrafeRightResource_m_jinit__JcTouchButtonStrafeRightResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_strafe_right_arrow_64_by_64.png"), jr_s("/touch_button_strafe_right_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

