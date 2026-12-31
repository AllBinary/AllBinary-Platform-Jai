// Generated Code Do Not Modify

//@class JcLog class
//@sel Z_jinit__JcLog_4
//@sel Z_jm__getSpecialMessage_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getFunctionName_0
//@sel Z_jm__getThrowable_0
//@sel Z_jm__toString_0
//@fld Q_f__logFormatUtil
//@fld Q_f__specialMessage
//@fld Q_f__anyType
//@fld Q_f__functionName
//@fld Q_f__exception
jsv_JcLog: [1] JV;
jsd_JcLog :: () {
}
jci_JcLog: bool;
jcf_JcLog: bool;
jdc_JcLog: *JDesc;
jdesc_JcLog :: () -> *JDesc {
    if jdc_JcLog return jdc_JcLog;
    d := jr_desc_new("JcLog", "org.allbinary.logic.communication.log", "class", jhas_JcLog, jdisp_JcLog, jr_no_new_instance);
    jdc_JcLog = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logFormatUtil, JNULL);
    jr_add_slot(d, Q_f__specialMessage, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_add_slot(d, Q_f__functionName, JNULL);
    jr_add_slot(d, Q_f__exception, JNULL);
    jr_link(d);
    return d;
}
jss_JcLog :: () {
    s_JcLog_m_jclinit_0();
}
jhas_JcLog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLog_4; return true;
        case Z_jm__getSpecialMessage_0; return true;
        case Z_jm__getObject_0; return true;
        case Z_jm__getFunctionName_0; return true;
        case Z_jm__getThrowable_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLog_4; return i_JcLog_m_jinit__JcLog_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getSpecialMessage_0; return i_JcLog_m_jm__getSpecialMessage_0(jthis);
        case Z_jm__getObject_0; return i_JcLog_m_jm__getObject_0(jthis);
        case Z_jm__getFunctionName_0; return i_JcLog_m_jm__getFunctionName_0(jthis);
        case Z_jm__getThrowable_0; return i_JcLog_m_jm__getThrowable_0(jthis);
        case Z_jm__toString_0; return i_JcLog_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLog :: () -> JV {
    return JNULL;
}
s_JcLog_m_jclinit_0 :: () -> JV {
    if jcf_JcLog {
        jr_init_failed(jdesc_JcLog());
        return JNULL;
    }
    if !jci_JcLog {
        jci_JcLog = true;
        jcb_JcLog();
        if jxp {
            jcf_JcLog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLog_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    s_JcLog_m_jclinit_0();
    if jxp return JNULL;
    s_JcLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLog(), false);
    i_JcLog_m_jinit__JcLog_4(jt1, v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    if jxp return JNULL;
    return jt1;
}
i_JcLog_m_jinit__JcLog_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logFormatUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialMessage, v_l__specialMessage);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__functionName, v_l__functionName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__exception, v_l__exception);
    if jxp return JNULL;
    return JNULL;
}
i_JcLog_m_jm__getSpecialMessage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__specialMessage);
    if jxp return JNULL;
    return jt1;
}
i_JcLog_m_jm__getObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcLog_m_jm__getFunctionName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__functionName);
    if jxp return JNULL;
    return jt1;
}
i_JcLog_m_jm__getThrowable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__exception);
    if jxp return JNULL;
    return jt1;
}
i_JcLog_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__className: JV;
    v_l__clazz: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY);
    if jxp return JNULL;
    v_l__className = jt2;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    v_l__clazz = jt2;
    jt1 = jr_send(v_l__clazz, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__className = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logFormatUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__functionName);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__specialMessage);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__exception);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, jt2, jt3, jt4]);
    if jxp return JNULL;
    return jt5;
}

