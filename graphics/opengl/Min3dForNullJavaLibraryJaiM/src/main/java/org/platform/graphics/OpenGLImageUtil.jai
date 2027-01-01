// Generated Code Do Not Modify

//@class JcOpenGLImageUtil class
//@sel Z_jinit__JcOpenGLImageUtil_0
jsv_JcOpenGLImageUtil: [1] JV;
X_JcOpenGLImageUtil_f_instance :: 0;
jck_X_JcOpenGLImageUtil_f_instance :: false;
jsd_JcOpenGLImageUtil :: () {
    jsv_JcOpenGLImageUtil[0] = JNULL;
}
jci_JcOpenGLImageUtil: bool;
jcf_JcOpenGLImageUtil: bool;
jdc_JcOpenGLImageUtil: *JDesc;
jdesc_JcOpenGLImageUtil :: () -> *JDesc {
    if jdc_JcOpenGLImageUtil return jdc_JcOpenGLImageUtil;
    d := jr_desc_new("JcOpenGLImageUtil", "org.platform.graphics", "class", jhas_JcOpenGLImageUtil, jdisp_JcOpenGLImageUtil, jnewi_JcOpenGLImageUtil);
    jdc_JcOpenGLImageUtil = d;
    jr_set_super(d, jdesc_JcOpenGLImageUtilBase());
    jr_link(d);
    return d;
}
jss_JcOpenGLImageUtil :: () {
    s_JcOpenGLImageUtil_m_jclinit_0();
}
jnewi_JcOpenGLImageUtil :: () -> JV {
    return s_JcOpenGLImageUtil_m_jnew_0();
}
jhas_JcOpenGLImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageUtil_0; return true;
    }
    return false;
}
jdisp_JcOpenGLImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageUtil_0; return i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOpenGLImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLImageUtil[X_JcOpenGLImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageUtil {
        jr_init_failed(jdesc_JcOpenGLImageUtil());
        return JNULL;
    }
    if !jci_JcOpenGLImageUtil {
        jci_JcOpenGLImageUtil = true;
        jcb_JcOpenGLImageUtil();
        if jxp {
            jcf_JcOpenGLImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageUtil(), false);
    i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLImageUtil[X_JcOpenGLImageUtil_f_instance];
    return jt1;
}

