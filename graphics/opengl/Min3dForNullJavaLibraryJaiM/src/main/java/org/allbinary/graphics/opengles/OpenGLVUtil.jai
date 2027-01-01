// Generated Code Do Not Modify

//@class JcOpenGLVUtil class
//@sel Z_jinit__JcOpenGLVUtil_0
jsv_JcOpenGLVUtil: [1] JV;
X_JcOpenGLVUtil_f_instance :: 0;
jck_X_JcOpenGLVUtil_f_instance :: false;
jsd_JcOpenGLVUtil :: () {
    jsv_JcOpenGLVUtil[0] = JNULL;
}
jci_JcOpenGLVUtil: bool;
jcf_JcOpenGLVUtil: bool;
jdc_JcOpenGLVUtil: *JDesc;
jdesc_JcOpenGLVUtil :: () -> *JDesc {
    if jdc_JcOpenGLVUtil return jdc_JcOpenGLVUtil;
    d := jr_desc_new("JcOpenGLVUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVUtil, jdisp_JcOpenGLVUtil, jnewi_JcOpenGLVUtil);
    jdc_JcOpenGLVUtil = d;
    jr_set_super(d, jdesc_JcOpenGLVUtilBase());
    jr_link(d);
    return d;
}
jss_JcOpenGLVUtil :: () {
    s_JcOpenGLVUtil_m_jclinit_0();
}
jnewi_JcOpenGLVUtil :: () -> JV {
    return s_JcOpenGLVUtil_m_jnew_0();
}
jhas_JcOpenGLVUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLVUtil_0; return true;
    }
    return false;
}
jdisp_JcOpenGLVUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLVUtil_0; return i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLVUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLVUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOpenGLVUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLVUtil[X_JcOpenGLVUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLVUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLVUtil {
        jr_init_failed(jdesc_JcOpenGLVUtil());
        return JNULL;
    }
    if !jci_JcOpenGLVUtil {
        jci_JcOpenGLVUtil = true;
        jcb_JcOpenGLVUtil();
        if jxp {
            jcf_JcOpenGLVUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLVUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLVUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLVUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLVUtil(), false);
    i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLVUtil_m_jinit__JcOpenGLVUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLVUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLVUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLVUtil[X_JcOpenGLVUtil_f_instance];
    return jt1;
}

