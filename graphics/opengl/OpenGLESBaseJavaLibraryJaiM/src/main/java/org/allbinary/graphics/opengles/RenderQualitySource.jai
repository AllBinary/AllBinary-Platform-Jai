// Generated Code Do Not Modify

//@class JcRenderQualitySource interface
//@sel Z_jm__scene_0
//@sel Z_jm__targetMs_0
jsv_JcRenderQualitySource: [1] JV;
jsd_JcRenderQualitySource :: () {
}
jci_JcRenderQualitySource: bool;
jcf_JcRenderQualitySource: bool;
jdc_JcRenderQualitySource: *JDesc;
jdesc_JcRenderQualitySource :: () -> *JDesc {
    if jdc_JcRenderQualitySource return jdc_JcRenderQualitySource;
    d := jr_desc_new("JcRenderQualitySource", "org.allbinary.graphics.opengles", "interface", jhas_JcRenderQualitySource, jdisp_JcRenderQualitySource, jr_no_new_instance);
    jdc_JcRenderQualitySource = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRenderQualitySource :: () {
    s_JcRenderQualitySource_m_jclinit_0();
}
jhas_JcRenderQualitySource :: (s: s32) -> bool {
    if s == {
        case Z_jm__scene_0; return true;
        case Z_jm__targetMs_0; return true;
    }
    return false;
}
jdisp_JcRenderQualitySource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__scene_0; return i_JcRenderQualitySource_m_jm__scene_0(jthis);
        case Z_jm__targetMs_0; return i_JcRenderQualitySource_m_jm__targetMs_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRenderQualitySource :: () -> JV {
    return JNULL;
}
s_JcRenderQualitySource_m_jclinit_0 :: () -> JV {
    if jcf_JcRenderQualitySource {
        jr_init_failed(jdesc_JcRenderQualitySource());
        return JNULL;
    }
    if !jci_JcRenderQualitySource {
        jci_JcRenderQualitySource = true;
        jcb_JcRenderQualitySource();
        if jxp {
            jcf_JcRenderQualitySource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRenderQualitySource_m_jm__scene_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRenderQualitySource.scene");
    if jxp return JNULL;
    return jt1;
}
i_JcRenderQualitySource_m_jm__targetMs_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRenderQualitySource.targetMs");
    if jxp return JNULL;
    return jt1;
}

