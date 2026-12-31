// Generated Code Do Not Modify

//@class JcOpenGLFeature class
//@sel Z_jinit__JcOpenGLFeature_1
jsv_JcOpenGLFeature: [1] JV;
jsd_JcOpenGLFeature :: () {
}
jci_JcOpenGLFeature: bool;
jcf_JcOpenGLFeature: bool;
jdc_JcOpenGLFeature: *JDesc;
jdesc_JcOpenGLFeature :: () -> *JDesc {
    if jdc_JcOpenGLFeature return jdc_JcOpenGLFeature;
    d := jr_desc_new("JcOpenGLFeature", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeature, jdisp_JcOpenGLFeature, jr_no_new_instance);
    jdc_JcOpenGLFeature = d;
    jr_set_super(d, jdesc_JcFeature());
    jr_link(d);
    return d;
}
jss_JcOpenGLFeature :: () {
    s_JcOpenGLFeature_m_jclinit_0();
}
jhas_JcOpenGLFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLFeature_1; return true;
    }
    return false;
}
jdisp_JcOpenGLFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLFeature_1; return i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLFeature :: () -> JV {
    jt1: JV;
    jt1 = s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLFeature {
        jr_init_failed(jdesc_JcOpenGLFeature());
        return JNULL;
    }
    if !jci_JcOpenGLFeature {
        jci_JcOpenGLFeature = true;
        jcb_JcOpenGLFeature();
        if jxp {
            jcf_JcOpenGLFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcOpenGLFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLFeature(), false);
    i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

