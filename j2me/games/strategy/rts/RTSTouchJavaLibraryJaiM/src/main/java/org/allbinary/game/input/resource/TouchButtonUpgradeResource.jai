// Generated Code Do Not Modify

//@class JcTouchButtonUpgradeResource class
//@sel Z_jinit__JcTouchButtonUpgradeResource_0
jsv_JcTouchButtonUpgradeResource: [1] JV;
X_JcTouchButtonUpgradeResource_f_instance :: 0;
jck_X_JcTouchButtonUpgradeResource_f_instance :: false;
jsd_JcTouchButtonUpgradeResource :: () {
    jsv_JcTouchButtonUpgradeResource[0] = JNULL;
}
jci_JcTouchButtonUpgradeResource: bool;
jcf_JcTouchButtonUpgradeResource: bool;
jdc_JcTouchButtonUpgradeResource: *JDesc;
jdesc_JcTouchButtonUpgradeResource :: () -> *JDesc {
    if jdc_JcTouchButtonUpgradeResource return jdc_JcTouchButtonUpgradeResource;
    d := jr_desc_new("JcTouchButtonUpgradeResource", "org.allbinary.game.input.resource", "class", jhas_JcTouchButtonUpgradeResource, jdisp_JcTouchButtonUpgradeResource, jnewi_JcTouchButtonUpgradeResource);
    jdc_JcTouchButtonUpgradeResource = d;
    jr_set_super(d, jdesc_JcTouchButtonResource());
    jr_link(d);
    return d;
}
jss_JcTouchButtonUpgradeResource :: () {
    s_JcTouchButtonUpgradeResource_m_jclinit_0();
}
jnewi_JcTouchButtonUpgradeResource :: () -> JV {
    return s_JcTouchButtonUpgradeResource_m_jnew_0();
}
jhas_JcTouchButtonUpgradeResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonUpgradeResource_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonUpgradeResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonUpgradeResource_0; return i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonUpgradeResource :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonUpgradeResource_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchButtonUpgradeResource[X_JcTouchButtonUpgradeResource_f_instance] = jt1;
    return JNULL;
}
s_JcTouchButtonUpgradeResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonUpgradeResource {
        jr_init_failed(jdesc_JcTouchButtonUpgradeResource());
        return JNULL;
    }
    if !jci_JcTouchButtonUpgradeResource {
        jci_JcTouchButtonUpgradeResource = true;
        jcb_JcTouchButtonUpgradeResource();
        if jxp {
            jcf_JcTouchButtonUpgradeResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonUpgradeResource_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonUpgradeResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchButtonUpgradeResource[X_JcTouchButtonUpgradeResource_f_instance];
    return jt1;
}
s_JcTouchButtonUpgradeResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonUpgradeResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonUpgradeResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonUpgradeResource(), false);
    i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, jr_s("/touch_button_upgrade_64_by_64.png"), jr_s("/touch_button_upgrade_hint_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}

