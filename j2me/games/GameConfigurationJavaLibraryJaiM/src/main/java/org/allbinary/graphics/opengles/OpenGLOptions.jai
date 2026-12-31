// Generated Code Do Not Modify

//@class JcOpenGLOptions class
//@sel Z_jinit__JcOpenGLOptions_0
//@sel Z_jm__init_0
jsv_JcOpenGLOptions: [1] JV;
jsd_JcOpenGLOptions :: () {
}
jci_JcOpenGLOptions: bool;
jcf_JcOpenGLOptions: bool;
jdc_JcOpenGLOptions: *JDesc;
jdesc_JcOpenGLOptions :: () -> *JDesc {
    if jdc_JcOpenGLOptions return jdc_JcOpenGLOptions;
    d := jr_desc_new("JcOpenGLOptions", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLOptions, jdisp_JcOpenGLOptions, jnewi_JcOpenGLOptions);
    jdc_JcOpenGLOptions = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLOptions :: () {
    s_JcOpenGLOptions_m_jclinit_0();
}
jnewi_JcOpenGLOptions :: () -> JV {
    return s_JcOpenGLOptions_m_jnew_0();
}
jhas_JcOpenGLOptions :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLOptions_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcOpenGLOptions :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLOptions_0; return i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jthis);
        case Z_jm__init_0; return i_JcOpenGLOptions_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLOptions :: () -> JV {
    return JNULL;
}
s_JcOpenGLOptions_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLOptions {
        jr_init_failed(jdesc_JcOpenGLOptions());
        return JNULL;
    }
    if !jci_JcOpenGLOptions {
        jci_JcOpenGLOptions = true;
        jcb_JcOpenGLOptions();
        if jxp {
            jcf_JcOpenGLOptions = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLOptions_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLOptions_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLOptions_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLOptions(), false);
    i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLOptions_m_jinit__JcOpenGLOptions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLOptions_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__openGLFeatureFactory: JV;
    v_l__openGLMultipleList: JV;
    v_l__openGLVersionSelectorMultipleList: JV;
    v_l__openGLImageColorMultipleList: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__OPTIONS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__openGLMultipleList = jt1;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__openGLMultipleList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_2, JV.[jr_s("OpenGL (Complete Restart)"), v_l__openGLMultipleList]);
        if jxp return JNULL;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__openGLVersionSelectorMultipleList = jt1;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
        if jxp return JNULL;
        jt2 = jr_send(v_l__openGLVersionSelectorMultipleList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_2, JV.[jr_s("OpenGL Version Selector"), v_l__openGLVersionSelectorMultipleList]);
        if jxp return JNULL;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__openGLImageColorMultipleList = jt1;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
        if jxp return JNULL;
        jt2 = jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
        if jxp return JNULL;
        jt2 = jr_send(v_l__openGLImageColorMultipleList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_2, JV.[jr_s("OpenGL Image Color RGBA"), v_l__openGLImageColorMultipleList]);
        if jxp return JNULL;
    }
    return JNULL;
}

