// Generated Code Do Not Modify

//@class JcGraphicsFeature class
//@sel Z_jinit__JcGraphicsFeature_1
jsv_JcGraphicsFeature: [1] JV;
jsd_JcGraphicsFeature :: () {
}
jci_JcGraphicsFeature: bool;
jdc_JcGraphicsFeature: *JDesc;
jdesc_JcGraphicsFeature :: () -> *JDesc {
    if jdc_JcGraphicsFeature return jdc_JcGraphicsFeature;
    d := jr_desc_new("JcGraphicsFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcGraphicsFeature, jdisp_JcGraphicsFeature, jr_no_new_instance);
    jdc_JcGraphicsFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcGraphicsFeature :: () {
    s_JcGraphicsFeature_m_jclinit_0();
}
jhas_JcGraphicsFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsFeature_1; return true;
    }
    return false;
}
jdisp_JcGraphicsFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsFeature_1; return i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcGraphicsFeature_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcGraphicsFeature {
        jci_JcGraphicsFeature = true;
        jt1 = s_JcFeature_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcGraphicsFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGraphicsFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsFeature(), false);
    i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

