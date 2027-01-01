// Generated Code Do Not Modify

//@class JcFrameLog class
//@sel Z_jinit__JcFrameLog_1
//@sel Z_jm__addInfo_1
//@sel Z_jm__addActions_1
//@sel Z_jm__addAction_1
//@sel Z_jm__write_0
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__infoStringBuffer
//@fld Q_f__actionsStringBuffer
jsv_JcFrameLog: [3] JV;
X_JcFrameLog_f_frameBytes :: 0;
jck_X_JcFrameLog_f_frameBytes :: false;
X_JcFrameLog_f_info :: 1;
jck_X_JcFrameLog_f_info :: false;
X_JcFrameLog_f_actions :: 2;
jck_X_JcFrameLog_f_actions :: false;
jsd_JcFrameLog :: () {
    jsv_JcFrameLog[0] = JNULL;
    jsv_JcFrameLog[1] = JNULL;
    jsv_JcFrameLog[2] = JNULL;
}
jci_JcFrameLog: bool;
jcf_JcFrameLog: bool;
jdc_JcFrameLog: *JDesc;
jdesc_JcFrameLog :: () -> *JDesc {
    if jdc_JcFrameLog return jdc_JcFrameLog;
    d := jr_desc_new("JcFrameLog", "org.allbinary.input.automation.log", "class", jhas_JcFrameLog, jdisp_JcFrameLog, jr_no_new_instance);
    jdc_JcFrameLog = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_add_slot(d, Q_f__infoStringBuffer, JNULL);
    jr_add_slot(d, Q_f__actionsStringBuffer, JNULL);
    jr_link(d);
    return d;
}
jss_JcFrameLog :: () {
    s_JcFrameLog_m_jclinit_0();
}
jhas_JcFrameLog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFrameLog_1; return true;
        case Z_jm__addInfo_1; return true;
        case Z_jm__addActions_1; return true;
        case Z_jm__addAction_1; return true;
        case Z_jm__write_0; return true;
        case Z_jm__getFrame_0; return true;
    }
    return false;
}
jdisp_JcFrameLog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFrameLog_1; return i_JcFrameLog_m_jinit__JcFrameLog_1(jthis, a[0]);
        case Z_jm__addInfo_1; return i_JcFrameLog_m_jm__addInfo_1(jthis, a[0]);
        case Z_jm__addActions_1; return i_JcFrameLog_m_jm__addActions_1(jthis, a[0]);
        case Z_jm__addAction_1; return i_JcFrameLog_m_jm__addAction_1(jthis, a[0]);
        case Z_jm__write_0; return i_JcFrameLog_m_jm__write_0(jthis);
        case Z_jm__getFrame_0; return i_JcFrameLog_m_jm__getFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFrameLog :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_rt_newString_1(jr_s("Frame: "));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jsv_JcFrameLog[X_JcFrameLog_f_frameBytes] = jt2;
    jt1 = jr_rt_newString_1(jr_s("Info: \n"));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jsv_JcFrameLog[X_JcFrameLog_f_info] = jt2;
    jt1 = jr_rt_newString_1(jr_s("Actions: \n"));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jsv_JcFrameLog[X_JcFrameLog_f_actions] = jt2;
    return JNULL;
}
s_JcFrameLog_m_jclinit_0 :: () -> JV {
    if jcf_JcFrameLog {
        jr_init_failed(jdesc_JcFrameLog());
        return JNULL;
    }
    if !jci_JcFrameLog {
        jci_JcFrameLog = true;
        jcb_JcFrameLog();
        if jxp {
            jcf_JcFrameLog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFrameLog_m_jnew_1 :: (a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    s_JcFrameLog_m_jclinit_0();
    if jxp return JNULL;
    s_JcFrameLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFrameLog(), false);
    i_JcFrameLog_m_jinit__JcFrameLog_1(jt1, v_l__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcFrameLog_m_jinit__JcFrameLog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__infoStringBuffer, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionsStringBuffer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameLog_m_jm__addInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__infoString: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__infoStringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__infoString]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameLog_m_jm__addActions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vectorOfStrings: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__vectorOfStrings, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vectorOfStrings, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__addAction_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFrameLog_m_jm__addAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__actionsStringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__action]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__actionsStringBuffer);
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameLog_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__filePathStringBuffer: JV;
    v_l__filePath: JV;
    v_l__fileOutputStream: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__filePathStringBuffer = jt1;
    #if !jck_X_JcImageOutputData_f_SAVE__PATH {
        jss_JcImageOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageOutputData[X_JcImageOutputData_f_SAVE__PATH];
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcLongUtil_m_jm__fillIn_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jr_s(".txt")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__filePath = jt1;
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if jxp return JNULL;
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__fileOutputStream = jt2;
    jt1 = jsv_JcFrameLog[X_JcFrameLog_f_frameBytes];
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt1 = jsv_JcFrameLog[X_JcFrameLog_f_info];
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__infoStringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt1 = jsv_JcFrameLog[X_JcFrameLog_f_actions];
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__actionsStringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileOutputStream, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameLog_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}

