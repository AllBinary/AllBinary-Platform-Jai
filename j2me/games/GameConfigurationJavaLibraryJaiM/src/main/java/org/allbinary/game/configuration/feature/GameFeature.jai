// Generated Code Do Not Modify

//@class JcGameFeature class
//@sel Z_jinit__JcGameFeature_1
jsv_JcGameFeature: [1] JV;
jsd_JcGameFeature :: () {
}
jci_JcGameFeature: bool;
jcf_JcGameFeature: bool;
jdc_JcGameFeature: *JDesc;
jdesc_JcGameFeature :: () -> *JDesc {
    if jdc_JcGameFeature return jdc_JcGameFeature;
    d := jr_desc_new("JcGameFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeature, jdisp_JcGameFeature, jr_no_new_instance);
    jdc_JcGameFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcGameFeature :: () {
    s_JcGameFeature_m_jclinit_0();
}
jhas_JcGameFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeature_1; return true;
    }
    return false;
}
jdisp_JcGameFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeature_1; return i_JcGameFeature_m_jinit__JcGameFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeature {
        jr_init_failed(jdesc_JcGameFeature());
        return JNULL;
    }
    if !jci_JcGameFeature {
        jci_JcGameFeature = true;
        jcb_JcGameFeature();
        if jxp {
            jcf_JcGameFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGameFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeature(), false);
    i_JcGameFeature_m_jinit__JcGameFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeature_m_jinit__JcGameFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

