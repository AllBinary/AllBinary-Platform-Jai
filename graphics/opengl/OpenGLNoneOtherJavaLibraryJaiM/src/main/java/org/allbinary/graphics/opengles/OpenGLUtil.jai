// Generated Code Do Not Modify

//@class JcOpenGLUtil class
//@sel Z_jinit__JcOpenGLUtil_0
//@sel Z_jm__addImage_1
//@sel Z_jm__clear_0
//@sel Z_jm__addRunnable_1
jsv_JcOpenGLUtil: [1] JV;
X_JcOpenGLUtil_f_instance :: 0;
jck_X_JcOpenGLUtil_f_instance :: false;
jsd_JcOpenGLUtil :: () {
    jsv_JcOpenGLUtil[0] = JNULL;
}
jci_JcOpenGLUtil: bool;
jcf_JcOpenGLUtil: bool;
jdc_JcOpenGLUtil: *JDesc;
jdesc_JcOpenGLUtil :: () -> *JDesc {
    if jdc_JcOpenGLUtil return jdc_JcOpenGLUtil;
    d := jr_desc_new("JcOpenGLUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLUtil, jdisp_JcOpenGLUtil, jnewi_JcOpenGLUtil);
    jdc_JcOpenGLUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLUtil :: () {
    s_JcOpenGLUtil_m_jclinit_0();
}
jnewi_JcOpenGLUtil :: () -> JV {
    return s_JcOpenGLUtil_m_jnew_0();
}
jhas_JcOpenGLUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLUtil_0; return true;
        case Z_jm__addImage_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__addRunnable_1; return true;
    }
    return false;
}
jdisp_JcOpenGLUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLUtil_0; return i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jthis);
        case Z_jm__addImage_1; return i_JcOpenGLUtil_m_jm__addImage_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcOpenGLUtil_m_jm__clear_0(jthis);
        case Z_jm__addRunnable_1; return i_JcOpenGLUtil_m_jm__addRunnable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLUtil {
        jr_init_failed(jdesc_JcOpenGLUtil());
        return JNULL;
    }
    if !jci_JcOpenGLUtil {
        jci_JcOpenGLUtil = true;
        jcb_JcOpenGLUtil();
        if jxp {
            jcf_JcOpenGLUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLUtil(), false);
    i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance];
    return jt1;
}
i_JcOpenGLUtil_m_jm__addImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    return v_l__image;
}
i_JcOpenGLUtil_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLUtil_m_jm__addRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    return JNULL;
}

