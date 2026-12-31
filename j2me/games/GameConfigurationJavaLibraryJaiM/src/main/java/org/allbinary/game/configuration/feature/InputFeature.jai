// Generated Code Do Not Modify

//@class JcInputFeature class
//@sel Z_jinit__JcInputFeature_1
jsv_JcInputFeature: [1] JV;
jsd_JcInputFeature :: () {
}
jci_JcInputFeature: bool;
jcf_JcInputFeature: bool;
jdc_JcInputFeature: *JDesc;
jdesc_JcInputFeature :: () -> *JDesc {
    if jdc_JcInputFeature return jdc_JcInputFeature;
    d := jr_desc_new("JcInputFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcInputFeature, jdisp_JcInputFeature, jr_no_new_instance);
    jdc_JcInputFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcInputFeature :: () {
    s_JcInputFeature_m_jclinit_0();
}
jhas_JcInputFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputFeature_1; return true;
    }
    return false;
}
jdisp_JcInputFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputFeature_1; return i_JcInputFeature_m_jinit__JcInputFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcInputFeature {
        jr_init_failed(jdesc_JcInputFeature());
        return JNULL;
    }
    if !jci_JcInputFeature {
        jci_JcInputFeature = true;
        jcb_JcInputFeature();
        if jxp {
            jcf_JcInputFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcInputFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputFeature(), false);
    i_JcInputFeature_m_jinit__JcInputFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcInputFeature_m_jinit__JcInputFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

