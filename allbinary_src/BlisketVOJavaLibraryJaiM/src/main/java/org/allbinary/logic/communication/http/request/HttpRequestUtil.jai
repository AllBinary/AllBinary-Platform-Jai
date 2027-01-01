// Generated Code Do Not Modify

//@class JcHttpRequestUtil class
//@sel Z_jinit__JcHttpRequestUtil_0
//@sel Z_jm__getLastSeparatorIndex_1
//@sel Z_jm__generateFileName_1
jsv_JcHttpRequestUtil: [1] JV;
X_JcHttpRequestUtil_f_instance :: 0;
jck_X_JcHttpRequestUtil_f_instance :: false;
jsd_JcHttpRequestUtil :: () {
    jsv_JcHttpRequestUtil[0] = JNULL;
}
jci_JcHttpRequestUtil: bool;
jcf_JcHttpRequestUtil: bool;
jdc_JcHttpRequestUtil: *JDesc;
jdesc_JcHttpRequestUtil :: () -> *JDesc {
    if jdc_JcHttpRequestUtil return jdc_JcHttpRequestUtil;
    d := jr_desc_new("JcHttpRequestUtil", "org.allbinary.logic.communication.http.request", "class", jhas_JcHttpRequestUtil, jdisp_JcHttpRequestUtil, jnewi_JcHttpRequestUtil);
    jdc_JcHttpRequestUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHttpRequestUtil :: () {
    s_JcHttpRequestUtil_m_jclinit_0();
}
jnewi_JcHttpRequestUtil :: () -> JV {
    return s_JcHttpRequestUtil_m_jnew_0();
}
jhas_JcHttpRequestUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpRequestUtil_0; return true;
        case Z_jm__getLastSeparatorIndex_1; return true;
        case Z_jm__generateFileName_1; return true;
    }
    return false;
}
jdisp_JcHttpRequestUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpRequestUtil_0; return i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jthis);
        case Z_jm__getLastSeparatorIndex_1; return i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1(jthis, a[0]);
        case Z_jm__generateFileName_1; return i_JcHttpRequestUtil_m_jm__generateFileName_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpRequestUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpRequestUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHttpRequestUtil[X_JcHttpRequestUtil_f_instance] = jt1;
    return JNULL;
}
s_JcHttpRequestUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpRequestUtil {
        jr_init_failed(jdesc_JcHttpRequestUtil());
        return JNULL;
    }
    if !jci_JcHttpRequestUtil {
        jci_JcHttpRequestUtil = true;
        jcb_JcHttpRequestUtil();
        if jxp {
            jcf_JcHttpRequestUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpRequestUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHttpRequestUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHttpRequestUtil[X_JcHttpRequestUtil_f_instance];
    return jt1;
}
s_JcHttpRequestUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHttpRequestUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpRequestUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpRequestUtil(), false);
    i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requestPath: JV = a1;
    v_l__beginIndex: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__beginIndex = jt3;
    jb1 = jr_lt(v_l__beginIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, JV.[jr_s("\\")]);
        if jxp return JNULL;
        v_l__beginIndex = jt1;
    }
    return v_l__beginIndex;
}
i_JcHttpRequestUtil_m_jm__generateFileName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requestPath: JV = a1;
    v_l__beginIndex: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLastSeparatorIndex_1, JV.[v_l__requestPath]);
    if jxp return JNULL;
    v_l__beginIndex = jt1;
    jb1 = jr_lt(v_l__beginIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        return v_l__requestPath;
    } else {
        jt1 = jr_op_add_i(v_l__beginIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__requestPath, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

