// Generated Code Do Not Modify

//@class JcWorkFlowWrapper class
//@sel Z_jinit__JcWorkFlowWrapper_1
//@sel Z_jm__getWorkFlowObject_0
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__anyType
jsv_JcWorkFlowWrapper: [1] JV;
jsd_JcWorkFlowWrapper :: () {
}
jci_JcWorkFlowWrapper: bool;
jcf_JcWorkFlowWrapper: bool;
jdc_JcWorkFlowWrapper: *JDesc;
jdesc_JcWorkFlowWrapper :: () -> *JDesc {
    if jdc_JcWorkFlowWrapper return jdc_JcWorkFlowWrapper;
    d := jr_desc_new("JcWorkFlowWrapper", "org.allbinary.logic.control.workflow", "class", jhas_JcWorkFlowWrapper, jdisp_JcWorkFlowWrapper, jr_no_new_instance);
    jdc_JcWorkFlowWrapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcWorkFlowInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowWrapper :: () {
    s_JcWorkFlowWrapper_m_jclinit_0();
}
jhas_JcWorkFlowWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowWrapper_1; return true;
        case Z_jm__getWorkFlowObject_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowWrapper_1; return i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(jthis, a[0]);
        case Z_jm__getWorkFlowObject_0; return i_JcWorkFlowWrapper_m_jm__getWorkFlowObject_0(jthis);
        case Z_jm__getName_0; return i_JcWorkFlowWrapper_m_jm__getName_0(jthis);
        case Z_jm__getStoreName_0; return i_JcWorkFlowWrapper_m_jm__getStoreName_0(jthis);
        case Z_jm__process_0; return i_JcWorkFlowWrapper_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowWrapper :: () -> JV {
    return JNULL;
}
s_JcWorkFlowWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowWrapper {
        jr_init_failed(jdesc_JcWorkFlowWrapper());
        return JNULL;
    }
    if !jci_JcWorkFlowWrapper {
        jci_JcWorkFlowWrapper = true;
        jcb_JcWorkFlowWrapper();
        if jxp {
            jcf_JcWorkFlowWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcWorkFlowWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowWrapper(), false);
    i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowWrapper_m_jm__getWorkFlowObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowWrapper_m_jm__getName_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("getName"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Reflection Exception");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getName()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(v_l__error);
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowWrapper_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("getStoreName"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Reflection Exception");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getStoreName()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(v_l__error);
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowWrapper_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PROCESS);
        if jxp break jty1;
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jt2, JNULL]);
        if jxp break jty1;
        v_l__method = jt3;
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Reflection Exception");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__PROCESS);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(v_l__error);
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

