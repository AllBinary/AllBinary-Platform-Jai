// Generated Code Do Not Modify

//@class JcTouchFeature class
//@sel Z_jinit__JcTouchFeature_1
jsv_JcTouchFeature: [1] JV;
jsd_JcTouchFeature :: () {
}
jci_JcTouchFeature: bool;
jcf_JcTouchFeature: bool;
jdc_JcTouchFeature: *JDesc;
jdesc_JcTouchFeature :: () -> *JDesc {
    if jdc_JcTouchFeature return jdc_JcTouchFeature;
    d := jr_desc_new("JcTouchFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcTouchFeature, jdisp_JcTouchFeature, jr_no_new_instance);
    jdc_JcTouchFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcTouchFeature :: () {
    s_JcTouchFeature_m_jclinit_0();
}
jhas_JcTouchFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchFeature_1; return true;
    }
    return false;
}
jdisp_JcTouchFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchFeature_1; return i_JcTouchFeature_m_jinit__JcTouchFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchFeature {
        jr_init_failed(jdesc_JcTouchFeature());
        return JNULL;
    }
    if !jci_JcTouchFeature {
        jci_JcTouchFeature = true;
        jcb_JcTouchFeature();
        if jxp {
            jcf_JcTouchFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTouchFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchFeature(), false);
    i_JcTouchFeature_m_jinit__JcTouchFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchFeature_m_jinit__JcTouchFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

