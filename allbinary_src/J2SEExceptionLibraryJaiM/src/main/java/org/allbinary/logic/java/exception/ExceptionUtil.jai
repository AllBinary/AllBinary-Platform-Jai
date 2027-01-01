// Generated Code Do Not Modify

//@class JcExceptionUtil class
//@sel Z_jinit__JcExceptionUtil_0
//@sel Z_jm__getStackTrace_1
//@fld Q_f__NONE
jsv_JcExceptionUtil: [2] JV;
X_JcExceptionUtil_f_instance :: 0;
jck_X_JcExceptionUtil_f_instance :: false;
X_JcExceptionUtil_f_PRETEND__EXCEPTION :: 1;
jck_X_JcExceptionUtil_f_PRETEND__EXCEPTION :: false;
jsd_JcExceptionUtil :: () {
    jsv_JcExceptionUtil[0] = JNULL;
    jsv_JcExceptionUtil[1] = JNULL;
}
jci_JcExceptionUtil: bool;
jcf_JcExceptionUtil: bool;
jdc_JcExceptionUtil: *JDesc;
jdesc_JcExceptionUtil :: () -> *JDesc {
    if jdc_JcExceptionUtil return jdc_JcExceptionUtil;
    d := jr_desc_new("JcExceptionUtil", "org.allbinary.logic.java.exception", "class", jhas_JcExceptionUtil, jdisp_JcExceptionUtil, jnewi_JcExceptionUtil);
    jdc_JcExceptionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_link(d);
    return d;
}
jss_JcExceptionUtil :: () {
    s_JcExceptionUtil_m_jclinit_0();
}
jnewi_JcExceptionUtil :: () -> JV {
    return s_JcExceptionUtil_m_jnew_0();
}
jhas_JcExceptionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExceptionUtil_0; return true;
        case Z_jm__getStackTrace_1; return true;
    }
    return false;
}
jdisp_JcExceptionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExceptionUtil_0; return i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jthis);
        case Z_jm__getStackTrace_1; return i_JcExceptionUtil_m_jm__getStackTrace_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExceptionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcExceptionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcExceptionUtil[X_JcExceptionUtil_f_instance] = jt1;
    jt1 = s_JcException_m_jnew_1(jr_s("Not Really An Exception"));
    if jxp return JNULL;
    jsv_JcExceptionUtil[X_JcExceptionUtil_f_PRETEND__EXCEPTION] = jt1;
    return JNULL;
}
s_JcExceptionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcExceptionUtil {
        jr_init_failed(jdesc_JcExceptionUtil());
        return JNULL;
    }
    if !jci_JcExceptionUtil {
        jci_JcExceptionUtil = true;
        jcb_JcExceptionUtil();
        if jxp {
            jcf_JcExceptionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExceptionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcExceptionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcExceptionUtil[X_JcExceptionUtil_f_instance];
    return jt1;
}
s_JcExceptionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcExceptionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcExceptionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExceptionUtil(), false);
    i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcExceptionUtil_m_jinit__JcExceptionUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jr_s("No Stack Trace"));
    if jxp return JNULL;
    return JNULL;
}
i_JcExceptionUtil_m_jm__getStackTrace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__e: JV = a1;
    v_l__byteArrayOutputStream: JV;
    v_l__printStream: JV;
    v_l__output: JV;
    jt1: JV;
    if !jr_jeq(v_l__e, JNULL) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp return JNULL;
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcPrintStream_m_jnew_1(v_l__byteArrayOutputStream);
        if jxp return JNULL;
        v_l__printStream = jt1;
        jt1 = jr_send(v_l__e, Z_jm__printStackTrace_1, JV.[v_l__printStream]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__output = jt1;
        jt1 = jr_rt_newString_1(v_l__output);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    return jt1;
}

