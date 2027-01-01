// Generated Code Do Not Modify

//@class JcLogFormatUtil class
//@sel Z_jinit__JcLogFormatUtil_0
//@sel Z_jm__get_4
//@sel Z_jm__getS_3
//@sel Z_jm__getF_2
//@sel Z_jm__getO_1
//@fld Q_f__timeStampUtil
//@fld Q_f__commonSeps
//@fld Q_f__NONE
//@fld Q_f__LOG__ERROR
//@fld Q_f__EMPTY
//@fld Q_f__STACK__TRACE
//@fld Q_f__TIME
//@fld Q_f__CLASS__NAME
//@fld Q_f__FUNCTION__CALL
//@fld Q_f__SPECIAL__MESSAGE
//@fld Q_f__stringUtil
//@fld Q_f__exceptionUtil
//@fld Q_f__nullUtil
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
    jr_add_slot(d, Q_f__timeStampUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__LOG__ERROR, JNULL);
    jr_add_slot(d, Q_f__EMPTY, JNULL);
    jr_add_slot(d, Q_f__STACK__TRACE, JNULL);
    jr_add_slot(d, Q_f__TIME, JNULL);
    jr_add_slot(d, Q_f__CLASS__NAME, JNULL);
    jr_add_slot(d, Q_f__FUNCTION__CALL, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__MESSAGE, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__exceptionUtil, JNULL);
    jr_add_slot(d, Q_f__nullUtil, JNULL);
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
        case Z_jm__getF_2; return true;
        case Z_jm__getO_1; return true;
    }
    return false;
}
jdisp_JcLogFormatUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogFormatUtil_0; return i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jthis);
        case Z_jm__get_4; return i_JcLogFormatUtil_m_jm__get_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getS_3; return i_JcLogFormatUtil_m_jm__getS_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getF_2; return i_JcLogFormatUtil_m_jm__getF_2(jthis, a[0], a[1]);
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
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTimeStampUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeStampUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jr_s("None"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOG__ERROR, jr_s("\nLog-Error: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY, jr_s("Empty"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STACK__TRACE, jr_s("\nStack Trace: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIME, jr_s("Time: "));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLASS__NAME, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLON__SEP);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FUNCTION__CALL, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__MESSAGE, jr_s("> "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcExceptionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__exceptionUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nullUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogFormatUtil_m_jm__get_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__className: JV = a1;
    v_l__functionName: JV = a2;
    v_l__specialMessage: JV = a3;
    v_l__exception: JV = a4;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getF_2, JV.[v_l__className, v_l__functionName]);
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getO_1, JV.[v_l__exception]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPECIAL__MESSAGE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__specialMessage]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcLogFormatUtil_m_jm__getS_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__className: JV = a1;
    v_l__functionName: JV = a2;
    v_l__specialMessage: JV = a3;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getF_2, JV.[v_l__className, v_l__functionName]);
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__SPECIAL__MESSAGE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__specialMessage]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcLogFormatUtil_m_jm__getF_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__className: JV = a1;
    v_l__functionName: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if jr_jeq(v_l__functionName, JNULL) {
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp return JNULL;
        v_l__functionName = jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__TIME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeStampUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAsString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CLASS__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__className]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FUNCTION__CALL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__functionName]);
    if jxp return JNULL;
    return v_l__stringBuffer;
}
i_JcLogFormatUtil_m_jm__getO_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__exception: JV = a1;
    v_l__stringBuffer: JV;
    v_l__exceptionAsString: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__nullUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if !jr_jeq(v_l__exception, jt2) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__LOG__ERROR);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__exception, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__exceptionAsString = jt1;
        if !jr_jeq(v_l__exceptionAsString, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__exceptionAsString]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__EMPTY);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__STACK__TRACE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__nullUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
        if jxp return JNULL;
        if !jr_jeq(v_l__exception, jt2) {
            jt1 = jr_getf(jthis, Q_f__exceptionUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getStackTrace_1, JV.[v_l__exception]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

