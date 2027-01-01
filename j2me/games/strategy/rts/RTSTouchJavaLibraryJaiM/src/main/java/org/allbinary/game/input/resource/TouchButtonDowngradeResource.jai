// Generated Code Do Not Modify

//@class JcTouchButtonDowngradeResource class
//@sel Z_jinit__JcTouchButtonDowngradeResource_0
jsv_JcTouchButtonDowngradeResource: [1] JV;
X_JcTouchButtonDowngradeResource_f_instance :: 0;
jck_X_JcTouchButtonDowngradeResource_f_instance :: false;
jsd_JcTouchButtonDowngradeResource :: () {
    jsv_JcTouchButtonDowngradeResource[0] = JNULL;
}
jci_JcTouchButtonDowngradeResource: bool;
jcf_JcTouchButtonDowngradeResource: bool;
jdc_JcTouchButtonDowngradeResource: *JDesc;
jdesc_JcTouchButtonDowngradeResource :: () -> *JDesc {
    if jdc_JcTouchButtonDowngradeResource return jdc_JcTouchButtonDowngradeResource;
    d := jr_desc_new("JcTouchButtonDowngradeResource", "org.allbinary.game.input.resource", "class", jhas_JcTouchButtonDowngradeResource, jdisp_JcTouchButtonDowngradeResource, jnewi_JcTouchButtonDowngradeResource);
    jdc_JcTouchButtonDowngradeResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonDowngradeResource :: () {
    s_JcTouchButtonDowngradeResource_m_jclinit_0();
}
jnewi_JcTouchButtonDowngradeResource :: () -> JV {
    return s_JcTouchButtonDowngradeResource_m_jnew_0();
}
jhas_JcTouchButtonDowngradeResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonDowngradeResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonDowngradeResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonDowngradeResource_0; return i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonDowngradeResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonDowngradeResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonDowngradeResource[X_JcTouchButtonDowngradeResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonDowngradeResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonDowngradeResource {
        jr_init_failed(jdesc_JcTouchButtonDowngradeResource());
        return JNULL;
    }
    if !jci_JcTouchButtonDowngradeResource {
        jci_JcTouchButtonDowngradeResource = true;
        jcb_JcTouchButtonDowngradeResource();
        if jxp {
            jcf_JcTouchButtonDowngradeResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonDowngradeResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonDowngradeResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonDowngradeResource[X_JcTouchButtonDowngradeResource_f_instance];
    return jt1;
}
s_JcTouchButtonDowngradeResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonDowngradeResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonDowngradeResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonDowngradeResource(), false);
    i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonDowngradeResource_m_jinit__JcTouchButtonDowngradeResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_downgrade_64_by_64.png"), jr_s("/touch_button_downgrade_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

