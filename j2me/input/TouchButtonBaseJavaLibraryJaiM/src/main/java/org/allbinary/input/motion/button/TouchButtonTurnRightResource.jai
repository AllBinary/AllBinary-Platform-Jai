// Generated Code Do Not Modify

//@class JcTouchButtonTurnRightResource class
//@sel Z_jinit__JcTouchButtonTurnRightResource_0
jsv_JcTouchButtonTurnRightResource: [1] JV;
X_JcTouchButtonTurnRightResource_f_instance :: 0;
jck_X_JcTouchButtonTurnRightResource_f_instance :: false;
jsd_JcTouchButtonTurnRightResource :: () {
    jsv_JcTouchButtonTurnRightResource[0] = JNULL;
}
jci_JcTouchButtonTurnRightResource: bool;
jcf_JcTouchButtonTurnRightResource: bool;
jdc_JcTouchButtonTurnRightResource: *JDesc;
jdesc_JcTouchButtonTurnRightResource :: () -> *JDesc {
    if jdc_JcTouchButtonTurnRightResource return jdc_JcTouchButtonTurnRightResource;
    d := jr_desc_new("JcTouchButtonTurnRightResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonTurnRightResource, jdisp_JcTouchButtonTurnRightResource, jnewi_JcTouchButtonTurnRightResource);
    jdc_JcTouchButtonTurnRightResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonTurnRightResource :: () {
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
}
jnewi_JcTouchButtonTurnRightResource :: () -> JV {
    return s_JcTouchButtonTurnRightResource_m_jnew_0();
}
jhas_JcTouchButtonTurnRightResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonTurnRightResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonTurnRightResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonTurnRightResource_0; return i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonTurnRightResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonTurnRightResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonTurnRightResource[X_JcTouchButtonTurnRightResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonTurnRightResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonTurnRightResource {
        jr_init_failed(jdesc_JcTouchButtonTurnRightResource());
        return JNULL;
    }
    if !jci_JcTouchButtonTurnRightResource {
        jci_JcTouchButtonTurnRightResource = true;
        jcb_JcTouchButtonTurnRightResource();
        if jxp {
            jcf_JcTouchButtonTurnRightResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonTurnRightResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonTurnRightResource[X_JcTouchButtonTurnRightResource_f_instance];
    return jt1;
}
s_JcTouchButtonTurnRightResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonTurnRightResource(), false);
    i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_turn_right_arrow_64_by_64.png"), jr_s("/touch_button_turn_right_arrow_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

