// Generated Code Do Not Modify

//@class JcOpenGLESImageExclusionUtil class
//@sel Z_jinit__JcOpenGLESImageExclusionUtil_0
//@sel Z_jm__isCustomScaling_1
//@fld Q_f__list
jsv_JcOpenGLESImageExclusionUtil: [1] JV;
X_JcOpenGLESImageExclusionUtil_f_instance :: 0;
jck_X_JcOpenGLESImageExclusionUtil_f_instance :: false;
jsd_JcOpenGLESImageExclusionUtil :: () {
    jsv_JcOpenGLESImageExclusionUtil[0] = JNULL;
}
jci_JcOpenGLESImageExclusionUtil: bool;
jcf_JcOpenGLESImageExclusionUtil: bool;
jdc_JcOpenGLESImageExclusionUtil: *JDesc;
jdesc_JcOpenGLESImageExclusionUtil :: () -> *JDesc {
    if jdc_JcOpenGLESImageExclusionUtil return jdc_JcOpenGLESImageExclusionUtil;
    d := jr_desc_new("JcOpenGLESImageExclusionUtil", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageExclusionUtil, jdisp_JcOpenGLESImageExclusionUtil, jnewi_JcOpenGLESImageExclusionUtil);
    jdc_JcOpenGLESImageExclusionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESImageExclusionUtil :: () {
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
}
jnewi_JcOpenGLESImageExclusionUtil :: () -> JV {
    return s_JcOpenGLESImageExclusionUtil_m_jnew_0();
}
jhas_JcOpenGLESImageExclusionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImageExclusionUtil_0; return true;
        case Z_jm__isCustomScaling_1; return true;
    }
    return false;
}
jdisp_JcOpenGLESImageExclusionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImageExclusionUtil_0; return i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jthis);
        case Z_jm__isCustomScaling_1; return i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImageExclusionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageExclusionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESImageExclusionUtil[X_JcOpenGLESImageExclusionUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESImageExclusionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImageExclusionUtil {
        jr_init_failed(jdesc_JcOpenGLESImageExclusionUtil());
        return JNULL;
    }
    if !jci_JcOpenGLESImageExclusionUtil {
        jci_JcOpenGLESImageExclusionUtil = true;
        jcb_JcOpenGLESImageExclusionUtil();
        if jxp {
            jcf_JcOpenGLESImageExclusionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImageExclusionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImageExclusionUtil(), false);
    i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageExclusionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESImageExclusionUtil[X_JcOpenGLESImageExclusionUtil_f_instance];
    return jt1;
}
i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    return jB(false);
}

