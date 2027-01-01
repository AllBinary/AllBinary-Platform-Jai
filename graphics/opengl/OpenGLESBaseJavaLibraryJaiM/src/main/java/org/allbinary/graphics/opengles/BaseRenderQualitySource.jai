// Generated Code Do Not Modify

//@class JcBaseRenderQualitySource class
//@sel Z_jinit__JcBaseRenderQualitySource_0
//@sel Z_jm__scene_0
//@sel Z_jm__targetMs_0
jsv_JcBaseRenderQualitySource: [1] JV;
jsd_JcBaseRenderQualitySource :: () {
}
jci_JcBaseRenderQualitySource: bool;
jcf_JcBaseRenderQualitySource: bool;
jdc_JcBaseRenderQualitySource: *JDesc;
jdesc_JcBaseRenderQualitySource :: () -> *JDesc {
    if jdc_JcBaseRenderQualitySource return jdc_JcBaseRenderQualitySource;
    d := jr_desc_new("JcBaseRenderQualitySource", "org.allbinary.graphics.opengles", "class", jhas_JcBaseRenderQualitySource, jdisp_JcBaseRenderQualitySource, jnewi_JcBaseRenderQualitySource);
    jdc_JcBaseRenderQualitySource = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRenderQualitySource");
    jr_link(d);
    return d;
}
jss_JcBaseRenderQualitySource :: () {
    s_JcBaseRenderQualitySource_m_jclinit_0();
}
jnewi_JcBaseRenderQualitySource :: () -> JV {
    return s_JcBaseRenderQualitySource_m_jnew_0();
}
jhas_JcBaseRenderQualitySource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseRenderQualitySource_0; return true;
        case Z_jm__scene_0; return true;
        case Z_jm__targetMs_0; return true;
    }
    return false;
}
jdisp_JcBaseRenderQualitySource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseRenderQualitySource_0; return i_JcBaseRenderQualitySource_m_jinit__JcBaseRenderQualitySource_0(jthis);
        case Z_jm__scene_0; return i_JcBaseRenderQualitySource_m_jm__scene_0(jthis);
        case Z_jm__targetMs_0; return i_JcBaseRenderQualitySource_m_jm__targetMs_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseRenderQualitySource :: () -> JV {
    return JNULL;
}
s_JcBaseRenderQualitySource_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseRenderQualitySource {
        jr_init_failed(jdesc_JcBaseRenderQualitySource());
        return JNULL;
    }
    if !jci_JcBaseRenderQualitySource {
        jci_JcBaseRenderQualitySource = true;
        jcb_JcBaseRenderQualitySource();
        if jxp {
            jcf_JcBaseRenderQualitySource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseRenderQualitySource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseRenderQualitySource_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseRenderQualitySource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseRenderQualitySource(), false);
    i_JcBaseRenderQualitySource_m_jinit__JcBaseRenderQualitySource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseRenderQualitySource_m_jinit__JcBaseRenderQualitySource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseRenderQualitySource_m_jm__scene_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcFrameQuality_f_NONE {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
    return jt1;
}
i_JcBaseRenderQualitySource_m_jm__targetMs_0 :: (jthis: JV) -> JV {
    return jI(33);
}

