// Generated Code Do Not Modify

//@class JcRenderQualityStrings class
//@sel Z_jinit__JcRenderQualityStrings_0
//@fld Q_f__JOGL
//@fld Q_f__DETAIL
//@fld Q_f__CAMERA__BACK
//@fld Q_f__CAR__GLOW
//@fld Q_f__SAMPLER
//@fld Q_f__LIGHT__POSITION
//@fld Q_f__LIGHT__COLOR
//@fld Q_f__CAMERA__POSITION
//@fld Q_f__DIMENSION__SEPARATOR
//@fld Q_f__BEGIN__METHOD
//@fld Q_f__LINKED__PROGRAM
//@fld Q_f__SHADER__LABEL
//@fld Q_f__CREATE__METHOD
//@fld Q_f__LINK__FAILURE
//@fld Q_f__ES3__REQUIRED
//@fld Q_f__LEGACY__CACHED
//@fld Q_f__AUTOMATIC__METHOD
jsv_JcRenderQualityStrings: [1] JV;
X_JcRenderQualityStrings_f_INSTANCE :: 0;
jck_X_JcRenderQualityStrings_f_INSTANCE :: false;
jsd_JcRenderQualityStrings :: () {
    jsv_JcRenderQualityStrings[0] = JNULL;
}
jci_JcRenderQualityStrings: bool;
jcf_JcRenderQualityStrings: bool;
jdc_JcRenderQualityStrings: *JDesc;
jdesc_JcRenderQualityStrings :: () -> *JDesc {
    if jdc_JcRenderQualityStrings return jdc_JcRenderQualityStrings;
    d := jr_desc_new("JcRenderQualityStrings", "org.allbinary.graphics.opengles", "class", jhas_JcRenderQualityStrings, jdisp_JcRenderQualityStrings, jnewi_JcRenderQualityStrings);
    jdc_JcRenderQualityStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__JOGL, JNULL);
    jr_add_slot(d, Q_f__DETAIL, JNULL);
    jr_add_slot(d, Q_f__CAMERA__BACK, JNULL);
    jr_add_slot(d, Q_f__CAR__GLOW, JNULL);
    jr_add_slot(d, Q_f__SAMPLER, JNULL);
    jr_add_slot(d, Q_f__LIGHT__POSITION, JNULL);
    jr_add_slot(d, Q_f__LIGHT__COLOR, JNULL);
    jr_add_slot(d, Q_f__CAMERA__POSITION, JNULL);
    jr_add_slot(d, Q_f__DIMENSION__SEPARATOR, JNULL);
    jr_add_slot(d, Q_f__BEGIN__METHOD, JNULL);
    jr_add_slot(d, Q_f__LINKED__PROGRAM, JNULL);
    jr_add_slot(d, Q_f__SHADER__LABEL, JNULL);
    jr_add_slot(d, Q_f__CREATE__METHOD, JNULL);
    jr_add_slot(d, Q_f__LINK__FAILURE, JNULL);
    jr_add_slot(d, Q_f__ES3__REQUIRED, JNULL);
    jr_add_slot(d, Q_f__LEGACY__CACHED, JNULL);
    jr_add_slot(d, Q_f__AUTOMATIC__METHOD, JNULL);
    jr_link(d);
    return d;
}
jss_JcRenderQualityStrings :: () {
    s_JcRenderQualityStrings_m_jclinit_0();
}
jnewi_JcRenderQualityStrings :: () -> JV {
    return s_JcRenderQualityStrings_m_jnew_0();
}
jhas_JcRenderQualityStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRenderQualityStrings_0; return true;
    }
    return false;
}
jdisp_JcRenderQualityStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRenderQualityStrings_0; return i_JcRenderQualityStrings_m_jinit__JcRenderQualityStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRenderQualityStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcRenderQualityStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRenderQualityStrings[X_JcRenderQualityStrings_f_INSTANCE] = jt1;
    return JNULL;
}
s_JcRenderQualityStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcRenderQualityStrings {
        jr_init_failed(jdesc_JcRenderQualityStrings());
        return JNULL;
    }
    if !jci_JcRenderQualityStrings {
        jci_JcRenderQualityStrings = true;
        jcb_JcRenderQualityStrings();
        if jxp {
            jcf_JcRenderQualityStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRenderQualityStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRenderQualityStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcRenderQualityStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRenderQualityStrings(), false);
    i_JcRenderQualityStrings_m_jinit__JcRenderQualityStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRenderQualityStrings_m_jinit__JcRenderQualityStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JOGL, jr_s("JOGL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DETAIL, jr_s("detail"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CAMERA__BACK, jr_s("cameraBack"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CAR__GLOW, jr_s("carGlow"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAMPLER, jr_s("myTexture"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__POSITION, jr_s("lightPos"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__COLOR, jr_s("lightColor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CAMERA__POSITION, jr_s("cameraPos"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIMENSION__SEPARATOR, jr_s("x"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BEGIN__METHOD, jr_s("begin"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINKED__PROGRAM, jr_s(" linked=true program="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHADER__LABEL, jr_s(" shader="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__METHOD, jr_s("create"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINK__FAILURE, jr_s("Failed to link "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ES3__REQUIRED, jr_s("Expected an ES 3 context, got major version "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEGACY__CACHED, jr_s(" quality=Legacy cached=true"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTOMATIC__METHOD, jr_s("automatic"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRenderQualityStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRenderQualityStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRenderQualityStrings[X_JcRenderQualityStrings_f_INSTANCE];
    return jt1;
}

