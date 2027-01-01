// Generated Code Do Not Modify

//@class JcBlisketServletUtil class
//@sel Z_jinit__JcBlisketServletUtil_0
//@sel Z_jm__init_1
jsv_JcBlisketServletUtil: [1] JV;
X_JcBlisketServletUtil_f_instance :: 0;
jck_X_JcBlisketServletUtil_f_instance :: false;
jsd_JcBlisketServletUtil :: () {
    jsv_JcBlisketServletUtil[0] = JNULL;
}
jci_JcBlisketServletUtil: bool;
jcf_JcBlisketServletUtil: bool;
jdc_JcBlisketServletUtil: *JDesc;
jdesc_JcBlisketServletUtil :: () -> *JDesc {
    if jdc_JcBlisketServletUtil return jdc_JcBlisketServletUtil;
    d := jr_desc_new("JcBlisketServletUtil", "org.allbinary.servlet", "class", jhas_JcBlisketServletUtil, jdisp_JcBlisketServletUtil, jnewi_JcBlisketServletUtil);
    jdc_JcBlisketServletUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBlisketServletUtil :: () {
    s_JcBlisketServletUtil_m_jclinit_0();
}
jnewi_JcBlisketServletUtil :: () -> JV {
    return s_JcBlisketServletUtil_m_jnew_0();
}
jhas_JcBlisketServletUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBlisketServletUtil_0; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcBlisketServletUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBlisketServletUtil_0; return i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jthis);
        case Z_jm__init_1; return i_JcBlisketServletUtil_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBlisketServletUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBlisketServletUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBlisketServletUtil[X_JcBlisketServletUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBlisketServletUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBlisketServletUtil {
        jr_init_failed(jdesc_JcBlisketServletUtil());
        return JNULL;
    }
    if !jci_JcBlisketServletUtil {
        jci_JcBlisketServletUtil = true;
        jcb_JcBlisketServletUtil();
        if jxp {
            jcf_JcBlisketServletUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBlisketServletUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBlisketServletUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBlisketServletUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBlisketServletUtil(), false);
    i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBlisketServletUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBlisketServletUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBlisketServletUtil[X_JcBlisketServletUtil_f_instance];
    return jt1;
}
i_JcBlisketServletUtil_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    v_l__urlGlobals: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if jxp return JNULL;
    v_l__urlGlobals = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getServletContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getRealPath_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jt2);
    if jxp return JNULL;
    return JNULL;
}

