// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
jsv_JcLogUtil: [1] JV;
X_JcLogUtil_f_instance :: 0;
jck_X_JcLogUtil_f_instance :: false;
jsd_JcLogUtil :: () {
    jsv_JcLogUtil[0] = JNULL;
}
jci_JcLogUtil: bool;
jcf_JcLogUtil: bool;
jdc_JcLogUtil: *JDesc;
jdesc_JcLogUtil :: () -> *JDesc {
    if jdc_JcLogUtil return jdc_JcLogUtil;
    d := jr_desc_new("JcLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogUtil, jdisp_JcLogUtil, jnewi_JcLogUtil);
    jdc_JcLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLogUtil :: () {
    s_JcLogUtil_m_jclinit_0();
}
jnewi_JcLogUtil :: () -> JV {
    return s_JcLogUtil_m_jnew_0();
}
jhas_JcLogUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogUtil_0; return true;
        case Z_jm__putL_1; return true;
        case Z_jm__putF_3; return true;
        case Z_jm__putFS_3; return true;
        case Z_jm__put_4; return true;
    }
    return false;
}
jdisp_JcLogUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogUtil_0; return i_JcLogUtil_m_jinit__JcLogUtil_0(jthis);
        case Z_jm__putL_1; return i_JcLogUtil_m_jm__putL_1(jthis, a[0]);
        case Z_jm__putF_3; return i_JcLogUtil_m_jm__putF_3(jthis, a[0], a[1], a[2]);
        case Z_jm__putFS_3; return i_JcLogUtil_m_jm__putFS_3(jthis, a[0], a[1], a[2]);
        case Z_jm__put_4; return i_JcLogUtil_m_jm__put_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogUtil[X_JcLogUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLogUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLogUtil {
        jr_init_failed(jdesc_JcLogUtil());
        return JNULL;
    }
    if !jci_JcLogUtil {
        jci_JcLogUtil = true;
        jcb_JcLogUtil();
        if jxp {
            jcf_JcLogUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogUtil[X_JcLogUtil_f_instance];
    return jt1;
}
s_JcLogUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogUtil(), false);
    i_JcLogUtil_m_jinit__JcLogUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogUtil_m_jinit__JcLogUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__putL_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__log: JV = a1;
    v_l__specialMessage: JV;
    v_l__anyType: JV;
    v_l__functionName: JV;
    v_l__exception: JV;
    jt1: JV;
    jt1 = jr_send(v_l__log, Z_jm__getSpecialMessage_0, JV.[]);
    if jxp return JNULL;
    v_l__specialMessage = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getObject_0, JV.[]);
    if jxp return JNULL;
    v_l__anyType = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getFunctionName_0, JV.[]);
    if jxp return JNULL;
    v_l__functionName = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getThrowable_0, JV.[]);
    if jxp return JNULL;
    v_l__exception = jt1;
    jt1 = jr_send(jthis, Z_jm__put_4, JV.[v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__putF_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    jt1 = s_JcFileLog_m_jm__put_3(v_l__specialMessage, v_l__anyType, v_l__functionName);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__putFS_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    jt1 = s_JcFileLog_m_jm__put_3(v_l__specialMessage, v_l__className, v_l__functionName);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__put_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    jt1 = s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    if jxp return JNULL;
    return JNULL;
}

