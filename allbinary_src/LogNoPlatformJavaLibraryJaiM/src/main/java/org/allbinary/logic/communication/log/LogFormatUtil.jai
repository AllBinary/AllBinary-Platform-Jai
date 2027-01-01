// Generated Code Do Not Modify

//@class JcLogFormatUtil class
//@sel Z_jinit__JcLogFormatUtil_0
//@sel Z_jm__get_4
//@sel Z_jm__getS_3
//@sel Z_jm__getO_1
jsv_JcLogFormatUtil: [1] JV;
X_JcLogFormatUtil_f_instance :: 0;
jck_X_JcLogFormatUtil_f_instance :: false;
jsd_JcLogFormatUtil :: () {
    jsv_JcLogFormatUtil[0] = JNULL;
}
jci_JcLogFormatUtil: bool;
jcf_JcLogFormatUtil: bool;
jdc_JcLogFormatUtil: *JDesc;
jdesc_JcLogFormatUtil :: () -> *JDesc {
    if jdc_JcLogFormatUtil return jdc_JcLogFormatUtil;
    d := jr_desc_new("JcLogFormatUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogFormatUtil, jdisp_JcLogFormatUtil, jnewi_JcLogFormatUtil);
    jdc_JcLogFormatUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLogFormatUtil :: () {
    s_JcLogFormatUtil_m_jclinit_0();
}
jnewi_JcLogFormatUtil :: () -> JV {
    return s_JcLogFormatUtil_m_jnew_0();
}
jhas_JcLogFormatUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogFormatUtil_0; return true;
        case Z_jm__get_4; return true;
        case Z_jm__getS_3; return true;
        case Z_jm__getO_1; return true;
    }
    return false;
}
jdisp_JcLogFormatUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogFormatUtil_0; return i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jthis);
        case Z_jm__get_4; return i_JcLogFormatUtil_m_jm__get_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getS_3; return i_JcLogFormatUtil_m_jm__getS_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getO_1; return i_JcLogFormatUtil_m_jm__getO_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogFormatUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogFormatUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogFormatUtil[X_JcLogFormatUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLogFormatUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLogFormatUtil {
        jr_init_failed(jdesc_JcLogFormatUtil());
        return JNULL;
    }
    if !jci_JcLogFormatUtil {
        jci_JcLogFormatUtil = true;
        jcb_JcLogFormatUtil();
        if jxp {
            jcf_JcLogFormatUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogFormatUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogFormatUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogFormatUtil[X_JcLogFormatUtil_f_instance];
    return jt1;
}
s_JcLogFormatUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogFormatUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogFormatUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogFormatUtil(), false);
    i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogFormatUtil_m_jm__get_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__className: JV = a1;
    v_l__functionName: JV = a2;
    v_l__specialMessage: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogFormatUtil_m_jm__getS_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__className: JV = a1;
    v_l__functionName: JV = a2;
    v_l__specialMessage: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogFormatUtil_m_jm__getO_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__exception: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

