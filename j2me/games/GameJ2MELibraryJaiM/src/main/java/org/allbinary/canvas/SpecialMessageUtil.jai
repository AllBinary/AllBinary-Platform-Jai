// Generated Code Do Not Modify

//@class JcSpecialMessageUtil class
//@sel Z_jinit__JcSpecialMessageUtil_0
//@sel Z_jm__get_0
jsv_JcSpecialMessageUtil: [1] JV;
X_JcSpecialMessageUtil_f_SINGLETON :: 0;
jck_X_JcSpecialMessageUtil_f_SINGLETON :: false;
jsd_JcSpecialMessageUtil :: () {
    jsv_JcSpecialMessageUtil[0] = JNULL;
}
jci_JcSpecialMessageUtil: bool;
jcf_JcSpecialMessageUtil: bool;
jdc_JcSpecialMessageUtil: *JDesc;
jdesc_JcSpecialMessageUtil :: () -> *JDesc {
    if jdc_JcSpecialMessageUtil return jdc_JcSpecialMessageUtil;
    d := jr_desc_new("JcSpecialMessageUtil", "org.allbinary.canvas", "class", jhas_JcSpecialMessageUtil, jdisp_JcSpecialMessageUtil, jnewi_JcSpecialMessageUtil);
    jdc_JcSpecialMessageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSpecialMessageUtil :: () {
    s_JcSpecialMessageUtil_m_jclinit_0();
}
jnewi_JcSpecialMessageUtil :: () -> JV {
    return s_JcSpecialMessageUtil_m_jnew_0();
}
jhas_JcSpecialMessageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialMessageUtil_0; return true;
        case Z_jm__get_0; return true;
    }
    return false;
}
jdisp_JcSpecialMessageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialMessageUtil_0; return i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0(jthis);
        case Z_jm__get_0; return i_JcSpecialMessageUtil_m_jm__get_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialMessageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialMessageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSpecialMessageUtil[X_JcSpecialMessageUtil_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcSpecialMessageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialMessageUtil {
        jr_init_failed(jdesc_JcSpecialMessageUtil());
        return JNULL;
    }
    if !jci_JcSpecialMessageUtil {
        jci_JcSpecialMessageUtil = true;
        jcb_JcSpecialMessageUtil();
        if jxp {
            jcf_JcSpecialMessageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialMessageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialMessageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialMessageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialMessageUtil(), false);
    i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialMessageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialMessageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSpecialMessageUtil[X_JcSpecialMessageUtil_f_SINGLETON];
    return jt1;
}
i_JcSpecialMessageUtil_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcMemory_m_jm__getInfo_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Option: ")]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL__AUTO__SELECT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__OPENGL__AUTO__SELECT);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__OPENGL__MINIMUM);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

