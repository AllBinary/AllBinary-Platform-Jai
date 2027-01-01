// Generated Code Do Not Modify

//@class JcOpenGLThreadUtil class
//@sel Z_jinit__JcOpenGLThreadUtil_0
//@sel Z_jm__set_1
//@sel Z_jm__onPause_0
//@sel Z_jm__onResume_0
jsv_JcOpenGLThreadUtil: [1] JV;
X_JcOpenGLThreadUtil_f_instance :: 0;
jck_X_JcOpenGLThreadUtil_f_instance :: false;
jsd_JcOpenGLThreadUtil :: () {
    jsv_JcOpenGLThreadUtil[0] = JNULL;
}
jci_JcOpenGLThreadUtil: bool;
jcf_JcOpenGLThreadUtil: bool;
jdc_JcOpenGLThreadUtil: *JDesc;
jdesc_JcOpenGLThreadUtil :: () -> *JDesc {
    if jdc_JcOpenGLThreadUtil return jdc_JcOpenGLThreadUtil;
    d := jr_desc_new("JcOpenGLThreadUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLThreadUtil, jdisp_JcOpenGLThreadUtil, jnewi_JcOpenGLThreadUtil);
    jdc_JcOpenGLThreadUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLThreadUtil :: () {
    s_JcOpenGLThreadUtil_m_jclinit_0();
}
jnewi_JcOpenGLThreadUtil :: () -> JV {
    return s_JcOpenGLThreadUtil_m_jnew_0();
}
jhas_JcOpenGLThreadUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLThreadUtil_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__onPause_0; return true;
        case Z_jm__onResume_0; return true;
    }
    return false;
}
jdisp_JcOpenGLThreadUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLThreadUtil_0; return i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLThreadUtil_m_jm__set_1(jthis, a[0]);
        case Z_jm__onPause_0; return i_JcOpenGLThreadUtil_m_jm__onPause_0(jthis);
        case Z_jm__onResume_0; return i_JcOpenGLThreadUtil_m_jm__onResume_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLThreadUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLThreadUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLThreadUtil[X_JcOpenGLThreadUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLThreadUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLThreadUtil {
        jr_init_failed(jdesc_JcOpenGLThreadUtil());
        return JNULL;
    }
    if !jci_JcOpenGLThreadUtil {
        jci_JcOpenGLThreadUtil = true;
        jcb_JcOpenGLThreadUtil();
        if jxp {
            jcf_JcOpenGLThreadUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLThreadUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLThreadUtil(), false);
    i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLThreadUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLThreadUtil[X_JcOpenGLThreadUtil_f_instance];
    return jt1;
}
i_JcOpenGLThreadUtil_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__glSurfaceView: JV = a1;
    return JNULL;
}
i_JcOpenGLThreadUtil_m_jm__onPause_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLThreadUtil_m_jm__onResume_0 :: (jthis: JV) -> JV {
    return JNULL;
}

