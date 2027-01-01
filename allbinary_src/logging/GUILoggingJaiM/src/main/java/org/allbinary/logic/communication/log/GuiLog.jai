// Generated Code Do Not Modify

//@class JcGuiLog class
//@sel Z_jinit__JcGuiLog_0
//@sel Z_jm__showDialog_1
//@sel Z_jm__put_3
//@sel Z_jm__put____1_3
//@sel Z_jm__put_4
//@sel Z_jm__put____1_4
//@sel Z_jm__put____2_3
//@sel Z_jm__put____2_4
//@fld Q_f__lockObject
//@fld Q_f__logFormatUtil
//@fld Q_f__commonStrings
jsv_JcGuiLog: [1] JV;
X_JcGuiLog_f_instance :: 0;
jck_X_JcGuiLog_f_instance :: false;
jsd_JcGuiLog :: () {
    jsv_JcGuiLog[0] = JNULL;
}
jci_JcGuiLog: bool;
jcf_JcGuiLog: bool;
jdc_JcGuiLog: *JDesc;
jdesc_JcGuiLog :: () -> *JDesc {
    if jdc_JcGuiLog return jdc_JcGuiLog;
    d := jr_desc_new("JcGuiLog", "org.allbinary.logic.communication.log", "class", jhas_JcGuiLog, jdisp_JcGuiLog, jnewi_JcGuiLog);
    jdc_JcGuiLog = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logFormatUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcGuiLog :: () {
    s_JcGuiLog_m_jclinit_0();
}
jnewi_JcGuiLog :: () -> JV {
    return s_JcGuiLog_m_jnew_0();
}
jhas_JcGuiLog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGuiLog_0; return true;
        case Z_jm__showDialog_1; return true;
        case Z_jm__put_3; return true;
        case Z_jm__put____1_3; return true;
        case Z_jm__put_4; return true;
        case Z_jm__put____1_4; return true;
        case Z_jm__put____2_3; return true;
        case Z_jm__put____2_4; return true;
    }
    return false;
}
jdisp_JcGuiLog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGuiLog_0; return i_JcGuiLog_m_jinit__JcGuiLog_0(jthis);
        case Z_jm__showDialog_1; return i_JcGuiLog_m_jm__showDialog_1(jthis, a[0]);
        case Z_jm__put_3; return i_JcGuiLog_m_jm__put_3(jthis, a[0], a[1], a[2]);
        case Z_jm__put____1_3; return i_JcGuiLog_m_jm__put____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__put_4; return i_JcGuiLog_m_jm__put_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__put____1_4; return i_JcGuiLog_m_jm__put____1_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__put____2_3; return i_JcGuiLog_m_jm__put____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__put____2_4; return i_JcGuiLog_m_jm__put____2_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGuiLog :: () -> JV {
    jt1: JV;
    jt1 = s_JcGuiLog_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGuiLog[X_JcGuiLog_f_instance] = jt1;
    return JNULL;
}
s_JcGuiLog_m_jclinit_0 :: () -> JV {
    if jcf_JcGuiLog {
        jr_init_failed(jdesc_JcGuiLog());
        return JNULL;
    }
    if !jci_JcGuiLog {
        jci_JcGuiLog = true;
        jcb_JcGuiLog();
        if jxp {
            jcf_JcGuiLog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGuiLog_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGuiLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGuiLog[X_JcGuiLog_f_instance];
    return jt1;
}
s_JcGuiLog_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGuiLog_m_jclinit_0();
    if jxp return JNULL;
    s_JcGuiLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGuiLog(), false);
    i_JcGuiLog_m_jinit__JcGuiLog_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGuiLog_m_jinit__JcGuiLog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logFormatUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGuiLog_m_jm__showDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__msg: JV = a1;
    v_l__error: JV;
    v_l__size: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    v_l__error = jt1;
    jt1 = jr_send(v_l__msg, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(9));
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__x = v_l__size;
    jb1 = jr_gt(v_l__x, jI(550));
    if jxp return JNULL;
    if jb1 {
        v_l__x = jI(550);
    }
    jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__size, jI(255));
    if jxp return JNULL;
    if jb1 {
        v_l__y = jI(550);
        jt1 = jr_send(v_l__error, Z_jm__setSize_2, JV.[v_l__x, v_l__y]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcJTextArea_m_jnew_1(v_l__msg);
        if jxp return JNULL;
        jt3 = s_JcJScrollPane_m_jnew_1(jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp return JNULL;
        if jb1 {
            v_l__y = jI(50);
            jt1 = jr_send(v_l__error, Z_jm__setSize_2, JV.[v_l__x, v_l__y]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcJLabel_m_jnew_1(v_l__msg);
            if jxp return JNULL;
            jt3 = s_JcJScrollPane_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__error, Z_jm__show_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGuiLog_m_jm__put_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__put____1_3, Z_jm__put____2_3], string.["jm_put__1", "jm_put__2"], string.["T,?,T", "T,T,T"], JV.[v_l__specialMessage, v_l__anyType, v_l__functionName]);
    if jxp return JNULL;
    return jt1;
}
i_JcGuiLog_m_jm__put____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__put_4, JV.[v_l__specialMessage, v_l__anyType, v_l__functionName, JNULL]);
    if jxp return JNULL;
    return jt1;
}
i_JcGuiLog_m_jm__put_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__put____1_4, Z_jm__put____2_4], string.["jm_put__1", "jm_put__2"], string.["T,?,T,L:JcException", "T,T,T,L:JcException"], JV.[v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception]);
    if jxp return JNULL;
    return jt1;
}
i_JcGuiLog_m_jm__put____1_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__data: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logFormatUtil);
        if jxp break jty1;
        jt2 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__get_4, JV.[v_l__specialMessage, jt3, v_l__functionName, v_l__exception]);
        if jxp break jty1;
        v_l__data = jt4;
        jt1 = jr_send(jthis, Z_jm__showDialog_1, JV.[v_l__data]);
        if jxp break jty1;
        jt1 = jr_str(v_l__data);
        if jxp break jty1;
        jt2 = jr_rt_println_1(jt1);
        if jxp break jty1;
        return v_l__data;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("put"), v_l__e);
            if jxp return JNULL;
            return jr_s("Logging Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGuiLog_m_jm__put____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__put_4, JV.[v_l__specialMessage, v_l__className, v_l__functionName, JNULL]);
    if jxp return JNULL;
    return jt1;
}
i_JcGuiLog_m_jm__put____2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__data: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logFormatUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__specialMessage, v_l__className, v_l__functionName, v_l__exception]);
        if jxp break jty1;
        v_l__data = jt2;
        jt1 = jr_send(jthis, Z_jm__showDialog_1, JV.[v_l__data]);
        if jxp break jty1;
        jt1 = jr_str(v_l__data);
        if jxp break jty1;
        jt2 = jr_rt_println_1(jt1);
        if jxp break jty1;
        return v_l__data;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("put"), v_l__e);
            if jxp return JNULL;
            return jr_s("Logging Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}

