// Generated Code Do Not Modify

//@class JcTouchButtonTurnLeftResource class
//@sel Z_jinit__JcTouchButtonTurnLeftResource_0
jsv_JcTouchButtonTurnLeftResource: [1] JV;
X_JcTouchButtonTurnLeftResource_f_instance :: 0;
jck_X_JcTouchButtonTurnLeftResource_f_instance :: false;
jsd_JcTouchButtonTurnLeftResource :: () {
    jsv_JcTouchButtonTurnLeftResource[0] = JNULL;
}
jci_JcTouchButtonTurnLeftResource: bool;
jcf_JcTouchButtonTurnLeftResource: bool;
jdc_JcTouchButtonTurnLeftResource: *JDesc;
jdesc_JcTouchButtonTurnLeftResource :: () -> *JDesc {
    if jdc_JcTouchButtonTurnLeftResource return jdc_JcTouchButtonTurnLeftResource;
    d := jr_desc_new("JcTouchButtonTurnLeftResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonTurnLeftResource, jdisp_JcTouchButtonTurnLeftResource, jnewi_JcTouchButtonTurnLeftResource);
    jdc_JcTouchButtonTurnLeftResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonTurnLeftResource :: () {
    s_JcTouchButtonTurnLeftResource_m_jclinit_0();
}
jnewi_JcTouchButtonTurnLeftResource :: () -> JV {
    return s_JcTouchButtonTurnLeftResource_m_jnew_0();
}
jhas_JcTouchButtonTurnLeftResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonTurnLeftResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonTurnLeftResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonTurnLeftResource_0; return i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonTurnLeftResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonTurnLeftResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonTurnLeftResource[X_JcTouchButtonTurnLeftResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonTurnLeftResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonTurnLeftResource {
        jr_init_failed(jdesc_JcTouchButtonTurnLeftResource());
        return JNULL;
    }
    if !jci_JcTouchButtonTurnLeftResource {
        jci_JcTouchButtonTurnLeftResource = true;
        jcb_JcTouchButtonTurnLeftResource();
        if jxp {
            jcf_JcTouchButtonTurnLeftResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonTurnLeftResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonTurnLeftResource[X_JcTouchButtonTurnLeftResource_f_instance];
    return jt1;
}
s_JcTouchButtonTurnLeftResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonTurnLeftResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonTurnLeftResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonTurnLeftResource(), false);
    i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonTurnLeftResource_m_jinit__JcTouchButtonTurnLeftResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_turn_left_arrow_64_by_64.png"), jr_s("/touch_button_turn_left_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

