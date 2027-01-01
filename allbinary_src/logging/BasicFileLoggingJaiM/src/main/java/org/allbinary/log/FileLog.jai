// Generated Code Do Not Modify

//@class JcFileLog class
//@sel Z_jinit__JcFileLog_0
jsv_JcFileLog: [13] JV;
X_JcFileLog_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcFileLog_f_CLASS__LOCK__OBJECT :: false;
X_JcFileLog_f_stringUtil :: 1;
jck_X_JcFileLog_f_stringUtil :: false;
X_JcFileLog_f_logLength :: 2;
jck_X_JcFileLog_f_logLength :: true;
X_JcFileLog_f_logPath :: 3;
jck_X_JcFileLog_f_logPath :: true;
X_JcFileLog_f_extension :: 4;
jck_X_JcFileLog_f_extension :: false;
X_JcFileLog_f_fileName :: 5;
jck_X_JcFileLog_f_fileName :: false;
X_JcFileLog_f_backupFileName :: 6;
jck_X_JcFileLog_f_backupFileName :: false;
X_JcFileLog_f_ORG__ALLBINARY :: 7;
jck_X_JcFileLog_f_ORG__ALLBINARY :: true;
X_JcFileLog_f_firstTime :: 8;
jck_X_JcFileLog_f_firstTime :: false;
X_JcFileLog_f_logFile :: 9;
jck_X_JcFileLog_f_logFile :: false;
X_JcFileLog_f_logFileBak :: 10;
jck_X_JcFileLog_f_logFileBak :: false;
X_JcFileLog_f_fileOut :: 11;
jck_X_JcFileLog_f_fileOut :: false;
X_JcFileLog_f_backupIndex :: 12;
jck_X_JcFileLog_f_backupIndex :: false;
jsd_JcFileLog :: () {
    jsv_JcFileLog[0] = JNULL;
    jsv_JcFileLog[1] = JNULL;
    jsv_JcFileLog[2] = jI(0);
    jsv_JcFileLog[3] = JNULL;
    jsv_JcFileLog[4] = JNULL;
    jsv_JcFileLog[5] = JNULL;
    jsv_JcFileLog[6] = JNULL;
    jsv_JcFileLog[7] = JNULL;
    jsv_JcFileLog[8] = jB(false);
    jsv_JcFileLog[9] = JNULL;
    jsv_JcFileLog[10] = JNULL;
    jsv_JcFileLog[11] = JNULL;
    jsv_JcFileLog[12] = jI(0);
    s_JcFileLog_m_jclinitBlockConst_0();
}
jci_JcFileLog: bool;
jcf_JcFileLog: bool;
jdc_JcFileLog: *JDesc;
jdesc_JcFileLog :: () -> *JDesc {
    if jdc_JcFileLog return jdc_JcFileLog;
    d := jr_desc_new("JcFileLog", "org.allbinary.log", "class", jhas_JcFileLog, jdisp_JcFileLog, jnewi_JcFileLog);
    jdc_JcFileLog = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFileLog :: () {
    s_JcFileLog_m_jclinit_0();
}
jnewi_JcFileLog :: () -> JV {
    return s_JcFileLog_m_jnew_0();
}
jhas_JcFileLog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileLog_0; return true;
    }
    return false;
}
jdisp_JcFileLog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileLog_0; return i_JcFileLog_m_jinit__JcFileLog_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileLog :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_stringUtil] = jt1;
    jsv_JcFileLog[X_JcFileLog_f_logLength] = jI(33000000);
    jsv_JcFileLog[X_JcFileLog_f_logPath] = jr_s("g:\\log\\");
    jt1 = jr_rt_newString_1(jr_s("dat"));
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_extension] = jt1;
    jt1 = jr_str(jr_s("log."));
    if jxp return JNULL;
    jt2 = jsv_JcFileLog[X_JcFileLog_f_extension];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_rt_newString_1(jt4);
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_fileName] = jt5;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_fileName];
    jt2 = jr_send(jt1, Z_jm__concat_1, JV.[jr_s(".bak")]);
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_backupFileName] = jt2;
    jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY] = jr_s("org.allbinary: ");
    jsv_JcFileLog[X_JcFileLog_f_firstTime] = jB(true);
    jt1 = jsv_JcFileLog[X_JcFileLog_f_logPath];
    jt2 = jsv_JcFileLog[X_JcFileLog_f_fileName];
    jt3 = s_JcFile_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jsv_JcFileLog[X_JcFileLog_f_logFile] = jt3;
    return JNULL;
}
s_JcFileLog_m_jclinit_0 :: () -> JV {
    if jcf_JcFileLog {
        jr_init_failed(jdesc_JcFileLog());
        return JNULL;
    }
    if !jci_JcFileLog {
        jci_JcFileLog = true;
        jcb_JcFileLog();
        if jxp {
            jcf_JcFileLog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileLog_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileLog(), false);
    i_JcFileLog_m_jinit__JcFileLog_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileLog_m_jinit__JcFileLog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileLog_m_jm__createLogFile_0 :: () -> JV {
    v_l__raFile: JV;
    v_l__canWrite: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logPath];
        jt2 = jsv_JcFileLog[X_JcFileLog_f_fileName];
        jt3 = s_JcFile_m_jnew_2(jt1, jt2);
        if jxp break jty1;
        jsv_JcFileLog[X_JcFileLog_f_logFile] = jt3;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_firstTime];
        if !(jr_tb(jt1)) {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
            jt2 = s_JcFileWriter_m_jnew_1(jt1);
            if jxp break jty1;
            jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
            if jxp break jty1;
            jsv_JcFileLog[X_JcFileLog_f_fileOut] = jt3;
        } else {
            jsv_JcFileLog[X_JcFileLog_f_firstTime] = jB(false);
            jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
            jt2 = s_JcRandomAccessFile_m_jnew_2(jt1, jr_s("rw"));
            if jxp break jty1;
            v_l__raFile = jt2;
            jt1 = jr_send(v_l__raFile, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__raFile, Z_jm__seek_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__raFile, Z_jm__getFD_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcFileWriter_m_jnew_1(jt1);
            if jxp break jty1;
            jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
            if jxp break jty1;
            jsv_JcFileLog[X_JcFileLog_f_fileOut] = jt3;
        }
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
        jt2 = jr_send(jt1, Z_jm__canWrite_0, JV.[]);
        if jxp break jty1;
        v_l__canWrite = jt2;
        return v_l__canWrite;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Error Creating Log: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_rt_println_1(jt4);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileLog_m_jm__createLogFileBackup_0 :: () -> JV {
    v_l__stringMaker: JV;
    v_l__line: JV;
    v_l__tmpOut: JV;
    v_l__tmpIn: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringMaker = jt1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logPath];
        jt2 = jsv_JcFileLog[X_JcFileLog_f_backupFileName];
        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__PERIOD);
        if jxp break jty1;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jsv_JcFileLog[X_JcFileLog_f_backupIndex];
        jt8 = jr_send(jt6, Z_jm__appendint_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt10 = s_JcFile_m_jnew_2(jt1, jt9);
        if jxp break jty1;
        jsv_JcFileLog[X_JcFileLog_f_logFileBak] = jt10;
        while jl2 := true {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_logFileBak];
            jt2 = jr_send(jt1, Z_jm__isFile_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt2)) break jl2;
            jt1 = jr_sinc(jsv_JcFileLog, X_JcFileLog_f_backupIndex, #char "i", jI(1), false);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jsv_JcFileLog[X_JcFileLog_f_logPath];
            jt2 = jsv_JcFileLog[X_JcFileLog_f_backupFileName];
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt4 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__PERIOD);
            if jxp break jty1;
            jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
            if jxp break jty1;
            jt7 = jsv_JcFileLog[X_JcFileLog_f_backupIndex];
            jt8 = jr_send(jt6, Z_jm__appendint_1, JV.[jt7]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt10 = s_JcFile_m_jnew_2(jt1, jt9);
            if jxp break jty1;
            jsv_JcFileLog[X_JcFileLog_f_logFileBak] = jt10;
        }
        v_l__line = jr_s("");
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFileBak];
        jt2 = s_JcFileWriter_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tmpOut = jt3;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
        jt2 = s_JcFileReader_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = s_JcBufferedReader_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tmpIn = jt3;
        while jl3 := true {
            jt1 = jr_send(v_l__tmpIn, Z_jm__ready_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl3;
            jt1 = jr_send(v_l__tmpIn, Z_jm__readLine_0, JV.[]);
            if jxp break jty1;
            v_l__line = jt1;
            jt1 = jr_send(v_l__line, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__tmpOut, Z_jm__write_3, JV.[v_l__line, jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__tmpOut, Z_jm__newLine_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__tmpOut, Z_jm__flush_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tmpOut, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__tmpIn, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
        jt2 = jr_send(jt1, Z_jm__delete_0, JV.[]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Error Creating Backup: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_rt_println_1(jt4);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileLog_m_jm__put_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    ji1: s64;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_put__1", "jm_put__2"], string.["T,?,T", "T,T,T"], JV.[v_l__specialMessage, v_l__anyType, v_l__functionName]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcFileLog_m_jm__put____1_3(v_l__specialMessage, v_l__anyType, v_l__functionName);
        case 2; jt1 = s_JcFileLog_m_jm__put____2_3(v_l__specialMessage, v_l__anyType, v_l__functionName);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcFileLog_m_jm__put____1_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__anyType, v_l__functionName, JNULL);
    if jxp return JNULL;
    return jt1;
}
s_JcFileLog_m_jm__put_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    ji1: s64;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_put__1", "jm_put__2"], string.["T,?,T,L:JcThrowable", "T,T,T,L:JcException"], JV.[v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcFileLog_m_jm__put____1_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
        case 2; jt1 = s_JcFileLog_m_jm__put____2_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcFileLog_m_jm__put____1_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__length: JV;
    v_l__className: JV;
    v_l__message: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = jsv_JcFileLog[X_JcFileLog_f_firstTime];
        if jr_jeq(jt1, jB(true)) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if jxp break jty1;
            jt1 = s_JcFileLog_m_jm__createLogFile_0();
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                jt1 = jr_rt_newString_1(jr_s("Log File Creation Error"));
                if jxp break jty1;
                return jt1;
            }
        }
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
        jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        v_l__length = jt3;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logLength];
        jb1 = jr_gt(v_l__length, jt1);
        if jxp break jty1;
        if jb1 {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if jxp break jty1;
            jb1 = !(jr_tb(jt1));
            if !jb1 {
                jt2 = s_JcFileLog_m_jm__createLogFile_0();
                if jxp break jty1;
                jb1 = jr_jeq(jt2, jB(false));
            }
            if jb1 {
                jt1 = jr_rt_newString_1(jr_s("Couldn't Create a Backup file"));
                if jxp break jty1;
                return jt1;
            }
        }
        jt1 = jsv_JcFileLog[X_JcFileLog_f_stringUtil];
        jt2 = jr_getf(jt1, Q_f__NULL__STRING);
        if jxp break jty1;
        jt3 = jr_rt_newString_1(jt2);
        if jxp break jty1;
        v_l__className = jt3;
        if jr_jeq(v_l__functionName, JNULL) {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_stringUtil];
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__functionName = jt3;
        }
        if jr_jeq(v_l__specialMessage, JNULL) {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_stringUtil];
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__specialMessage = jt3;
        }
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt2, JNULL) {
            jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__className = jt3;
        }
        jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
        if jxp break jty1;
        v_l__message = jt2;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(v_l__message, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__write_3, JV.[v_l__message, jI(0), jt2]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(jt1, Z_jm__newLine_0, JV.[]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(jt1, Z_jm__flush_0, JV.[]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY];
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(v_l__message);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_rt_newString_1(jt4);
        if jxp break jty1;
        return jt5;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_rt_newString_1(jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileLog_m_jm__put____2_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__className, v_l__functionName, JNULL);
    if jxp return JNULL;
    return jt1;
}
s_JcFileLog_m_jm__put____2_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__length: JV;
    v_l__message: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = jsv_JcFileLog[X_JcFileLog_f_firstTime];
        if jr_jeq(jt1, jB(true)) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if jxp break jty1;
            jt1 = s_JcFileLog_m_jm__createLogFile_0();
            if jxp break jty1;
            if jr_jeq(jt1, jB(false)) {
                jt1 = jr_rt_newString_1(jr_s("Log File Creation Error"));
                if jxp break jty1;
                return jt1;
            }
        }
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logFile];
        jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        v_l__length = jt3;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_logLength];
        jb1 = jr_gt(v_l__length, jt1);
        if jxp break jty1;
        if jb1 {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if jxp break jty1;
            jb1 = !(jr_tb(jt1));
            if !jb1 {
                jt2 = s_JcFileLog_m_jm__createLogFile_0();
                if jxp break jty1;
                jb1 = jr_jeq(jt2, jB(false));
            }
            if jb1 {
                jt1 = jr_rt_newString_1(jr_s("Couldn't Create a Backup file"));
                if jxp break jty1;
                return jt1;
            }
        }
        if jr_jeq(v_l__functionName, JNULL) {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_stringUtil];
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__functionName = jt3;
        }
        if jr_jeq(v_l__specialMessage, JNULL) {
            jt1 = jsv_JcFileLog[X_JcFileLog_f_stringUtil];
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp break jty1;
            jt3 = jr_rt_newString_1(jt2);
            if jxp break jty1;
            v_l__specialMessage = jt3;
        }
        jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
        if jxp break jty1;
        v_l__message = jt2;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(v_l__message, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__write_3, JV.[v_l__message, jI(0), jt2]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(jt1, Z_jm__newLine_0, JV.[]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_fileOut];
        jt2 = jr_send(jt1, Z_jm__flush_0, JV.[]);
        if jxp break jty1;
        jt1 = jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY];
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(v_l__message);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_rt_newString_1(jt4);
        if jxp break jty1;
        return jt5;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__e);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_rt_newString_1(jt3);
            if jxp return JNULL;
            return jt4;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileLog_m_jm__getFilePath_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcFileLog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLog[X_JcFileLog_f_logPath];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jsv_JcFileLog[X_JcFileLog_f_fileName];
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcFileLog_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFileLog[X_JcFileLog_f_logLength] = jI(33000000);
    jsv_JcFileLog[X_JcFileLog_f_logPath] = jr_s("g:\\log\\");
    jsv_JcFileLog[X_JcFileLog_f_ORG__ALLBINARY] = jr_s("org.allbinary: ");
    return JNULL;
}

