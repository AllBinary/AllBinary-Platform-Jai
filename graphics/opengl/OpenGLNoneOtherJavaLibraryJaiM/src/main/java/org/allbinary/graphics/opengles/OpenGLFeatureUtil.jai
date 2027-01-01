// Generated Code Do Not Modify

//@class JcOpenGLFeatureUtil class
//@sel Z_jinit__JcOpenGLFeatureUtil_0
//@sel Z_jm__isAnyThreed_0
jsv_JcOpenGLFeatureUtil: [1] JV;
X_JcOpenGLFeatureUtil_f_instance :: 0;
jck_X_JcOpenGLFeatureUtil_f_instance :: false;
jsd_JcOpenGLFeatureUtil :: () {
    jsv_JcOpenGLFeatureUtil[0] = JNULL;
}
jci_JcOpenGLFeatureUtil: bool;
jcf_JcOpenGLFeatureUtil: bool;
jdc_JcOpenGLFeatureUtil: *JDesc;
jdesc_JcOpenGLFeatureUtil :: () -> *JDesc {
    if jdc_JcOpenGLFeatureUtil return jdc_JcOpenGLFeatureUtil;
    d := jr_desc_new("JcOpenGLFeatureUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeatureUtil, jdisp_JcOpenGLFeatureUtil, jnewi_JcOpenGLFeatureUtil);
    jdc_JcOpenGLFeatureUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLFeatureUtil :: () {
    s_JcOpenGLFeatureUtil_m_jclinit_0();
}
jnewi_JcOpenGLFeatureUtil :: () -> JV {
    return s_JcOpenGLFeatureUtil_m_jnew_0();
}
jhas_JcOpenGLFeatureUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLFeatureUtil_0; return true;
        case Z_jm__isAnyThreed_0; return true;
    }
    return false;
}
jdisp_JcOpenGLFeatureUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLFeatureUtil_0; return i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jthis);
        case Z_jm__isAnyThreed_0; return i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLFeatureUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLFeatureUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLFeatureUtil[X_JcOpenGLFeatureUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLFeatureUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLFeatureUtil {
        jr_init_failed(jdesc_JcOpenGLFeatureUtil());
        return JNULL;
    }
    if !jci_JcOpenGLFeatureUtil {
        jci_JcOpenGLFeatureUtil = true;
        jcb_JcOpenGLFeatureUtil();
        if jxp {
            jcf_JcOpenGLFeatureUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLFeatureUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLFeatureUtil[X_JcOpenGLFeatureUtil_f_instance];
    return jt1;
}
s_JcOpenGLFeatureUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLFeatureUtil(), false);
    i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0 :: (jthis: JV) -> JV {
    return jB(false);
}

