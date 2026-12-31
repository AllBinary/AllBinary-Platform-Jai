// Generated Code Do Not Modify

//@class JcSensorFeature class
//@sel Z_jinit__JcSensorFeature_1
jsv_JcSensorFeature: [1] JV;
jsd_JcSensorFeature :: () {
}
jci_JcSensorFeature: bool;
jcf_JcSensorFeature: bool;
jdc_JcSensorFeature: *JDesc;
jdesc_JcSensorFeature :: () -> *JDesc {
    if jdc_JcSensorFeature return jdc_JcSensorFeature;
    d := jr_desc_new("JcSensorFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcSensorFeature, jdisp_JcSensorFeature, jr_no_new_instance);
    jdc_JcSensorFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcSensorFeature :: () {
    s_JcSensorFeature_m_jclinit_0();
}
jhas_JcSensorFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSensorFeature_1; return true;
    }
    return false;
}
jdisp_JcSensorFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSensorFeature_1; return i_JcSensorFeature_m_jinit__JcSensorFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSensorFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSensorFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcSensorFeature {
        jr_init_failed(jdesc_JcSensorFeature());
        return JNULL;
    }
    if !jci_JcSensorFeature {
        jci_JcSensorFeature = true;
        jcb_JcSensorFeature();
        if jxp {
            jcf_JcSensorFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSensorFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcSensorFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcSensorFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSensorFeature(), false);
    i_JcSensorFeature_m_jinit__JcSensorFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorFeature_m_jinit__JcSensorFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

