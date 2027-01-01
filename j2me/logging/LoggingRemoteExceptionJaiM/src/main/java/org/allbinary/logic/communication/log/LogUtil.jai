// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
//@fld Q_f__MESSAGE
//@fld Q_f__isFirstException
//@fld Q_f__timeDelayHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__stringBuffer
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
    jr_add_slot(d, Q_f__MESSAGE, JNULL);
    jr_add_slot(d, Q_f__isFirstException, jB(false));
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__stringBuffer, JNULL);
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
    jr_setf(jthis, Q_f__MESSAGE, jr_s("message"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFirstException, jB(true));
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(200000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringBuffer, jt1);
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
    if jr_jeq(v_l__log, JNULL) {
        return JNULL;
    }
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
    return JNULL;
}
i_JcLogUtil_m_jm__putFS_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__className: JV = a2;
    v_l__functionName: JV = a3;
    return JNULL;
}
i_JcLogUtil_m_jm__put_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    v_l__className: JV;
    v_l__message: JV;
    v_l__hashtable: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    if !jr_jeq(v_l__exception, JNULL) {
        jt1 = jr_send(v_l__exception, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_class_named("JcXmlRpcException");
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
        if jxp return JNULL;
        if jr_jeq(jt5, jI(0)) {
            return JNULL;
        }
        jt1 = jr_send(v_l__exception, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_class_named("JcIOException");
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
        if jxp return JNULL;
        if jr_jeq(jt5, jI(0)) {
            return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__isFirstException);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if !jb1 {
            jt2 = jr_getf(jthis, Q_f__timeDelayHelper);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__isTimeTNT_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_tb(jt3);
        }
        if jb1 {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY);
            if jxp return JNULL;
            v_l__className = jt2;
            jr_setf(jthis, Q_f__isFirstException, jB(false));
            if jxp return JNULL;
            jb1 = !jr_jeq(v_l__anyType, JNULL);
            if jb1 {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jb1 = !jr_jeq(jt2, JNULL);
            }
            if jb1 {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_rt_newString_1(jt2);
                if jxp return JNULL;
                v_l__className = jt3;
            }
            jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_4, JV.[v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception]);
            if jxp return JNULL;
            v_l__message = jt2;
            while jty1 := true {
                jt1 = jr_str(jr_s("Eeeek"));
                if jxp break jty1;
                jt2 = jr_rt_println_1(jt1);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                if jxp break jty1;
                if jr_jeq(jt1, JNULL) {
                    jt1 = s_JcRuntimeException_m_jnew_0();
                    if jxp break jty1;
                    jr_throw(jt1);
                    if jxp break jty1;
                }
                jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toHashtable_0, JV.[]);
                if jxp break jty1;
                v_l__hashtable = jt2;
                jt1 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__message]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__SPACE);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt2 = s_JcSpecialMessageUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__get_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__MESSAGE);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__stringBuffer);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__abeClientInformation);
                if jxp break jty1;
                jt2 = s_JcXmlRpcRemoteLogClient_m_jnew_1(jt1);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__hashtable]);
                if jxp break jty1;
                break jty1;
            }
            if jxp {
                jex1 = jxv;
                if jr_catch_match(jex1, string.["JcThrowable"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex1;
                    jt1 = jr_str(jr_s("Exception"));
                    if jxp return JNULL;
                    jt2 = jr_rt_println_1(jt1);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
                    if jxp return JNULL;
                }
            }
            if jxp return JNULL;
        }
    }
    return JNULL;
}

