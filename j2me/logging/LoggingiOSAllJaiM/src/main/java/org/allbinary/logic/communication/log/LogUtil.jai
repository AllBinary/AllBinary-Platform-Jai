// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
//@fld Q_f__logFormatUtil
jsv_JcLogUtil: [2] JV;
X_JcLogUtil_f_instance :: 0;
jck_X_JcLogUtil_f_instance :: false;
X_JcLogUtil_f_LOG__SUCCESS :: 1;
jck_X_JcLogUtil_f_LOG__SUCCESS :: true;
jsd_JcLogUtil :: () {
    jsv_JcLogUtil[0] = JNULL;
    jsv_JcLogUtil[1] = JNULL;
    s_JcLogUtil_m_jclinitBlockConst_0();
}
jci_JcLogUtil: bool;
jcf_JcLogUtil: bool;
jdc_JcLogUtil: *JDesc;
jdesc_JcLogUtil :: () -> *JDesc {
    if jdc_JcLogUtil return jdc_JcLogUtil;
    d := jr_desc_new("JcLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogUtil, jdisp_JcLogUtil, jnewi_JcLogUtil);
    jdc_JcLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logFormatUtil, JNULL);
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
    jsv_JcLogUtil[X_JcLogUtil_f_LOG__SUCCESS] = jr_s("org.allbinary: ");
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
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logFormatUtil, jt1);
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
    v_l__className: JV;
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY);
    if jxp return JNULL;
    v_l__className = jt2;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, JNULL) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__COLON);
        if jxp return JNULL;
        jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__hashCode_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        jt10 = s_JcInteger_m_jm__toHexString_1(jt9);
        if jxp return JNULL;
        jt11 = jr_send(jt7, Z_jm__append_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt13 = jr_rt_newString_1(jt12);
        if jxp return JNULL;
        v_l__className = jt13;
    }
    jt1 = jr_getf(jthis, Q_f__logFormatUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getS_3, JV.[v_l__className, v_l__functionName, v_l__specialMessage]);
    if jxp return JNULL;
    v_l__message = jt2;
    jt1 = jsv_JcLogUtil[X_JcLogUtil_f_LOG__SUCCESS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__message);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__putFS_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__className]);
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__COLON);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__hashCode_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = s_JcInteger_m_jm__toHexString_1(jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt5, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_rt_newString_1(jt11);
    if jxp return JNULL;
    v_l__className = jt12;
    jt1 = jr_getf(jthis, Q_f__logFormatUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getS_3, JV.[v_l__className, v_l__functionName, v_l__specialMessage]);
    if jxp return JNULL;
    v_l__message = jt2;
    jt1 = jsv_JcLogUtil[X_JcLogUtil_f_LOG__SUCCESS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__message);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUtil_m_jm__put_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__className: JV;
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY);
    if jxp return JNULL;
    v_l__className = jt2;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, JNULL) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__COLON);
        if jxp return JNULL;
        jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__hashCode_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        jt10 = s_JcInteger_m_jm__toHexString_1(jt9);
        if jxp return JNULL;
        jt11 = jr_send(jt7, Z_jm__append_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt13 = jr_rt_newString_1(jt12);
        if jxp return JNULL;
        v_l__className = jt13;
    }
    jt1 = jr_getf(jthis, Q_f__logFormatUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
    if jxp return JNULL;
    v_l__message = jt2;
    jt1 = jsv_JcLogUtil[X_JcLogUtil_f_LOG__SUCCESS];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_print_1(jt2);
    if jxp return JNULL;
    jt1 = jr_str(v_l__message);
    if jxp return JNULL;
    jt2 = jr_rt_println_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLogUtil[X_JcLogUtil_f_LOG__SUCCESS] = jr_s("org.allbinary: ");
    return JNULL;
}

