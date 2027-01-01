// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelper class
//@sel Z_jinit__JcWorkFlowRequestHelper_2
//@sel Z_jm__delete_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__workFlowInterface
jsv_JcWorkFlowRequestHelper: [1] JV;
jsd_JcWorkFlowRequestHelper :: () {
}
jci_JcWorkFlowRequestHelper: bool;
jcf_JcWorkFlowRequestHelper: bool;
jdc_JcWorkFlowRequestHelper: *JDesc;
jdesc_JcWorkFlowRequestHelper :: () -> *JDesc {
    if jdc_JcWorkFlowRequestHelper return jdc_JcWorkFlowRequestHelper;
    d := jr_desc_new("JcWorkFlowRequestHelper", "admin.taghelpers", "class", jhas_JcWorkFlowRequestHelper, jdisp_JcWorkFlowRequestHelper, jr_no_new_instance);
    jdc_JcWorkFlowRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__workFlowInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowRequestHelper :: () {
    s_JcWorkFlowRequestHelper_m_jclinit_0();
}
jhas_JcWorkFlowRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelper_2; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelper_2; return i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__delete_0; return i_JcWorkFlowRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__insert_0; return i_JcWorkFlowRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__update_0; return i_JcWorkFlowRequestHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowRequestHelper {
        jr_init_failed(jdesc_JcWorkFlowRequestHelper());
        return JNULL;
    }
    if !jci_JcWorkFlowRequestHelper {
        jci_JcWorkFlowRequestHelper = true;
        jcb_JcWorkFlowRequestHelper();
        if jxp {
            jcf_JcWorkFlowRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcWorkFlowRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowRequestHelper(), false);
    i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = s_JcNewWorkFlowFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowInterface, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__create2_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__workFlowInterface);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt6 = jr_send(jt2, Z_jm__delete_2, JV.[jt4, jt5]);
        if jxp break jty1;
        jt1 = jr_str(jr_s("Successfully Removed the workflow with "));
        if jxp break jty1;
        jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s("= "));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__workFlowInterface);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_cat(jt9, jt12);
        if jxp break jty1;
        jt14 = jr_str(jt13);
        if jxp break jty1;
        jt15 = jr_str(jr_s(" from "));
        if jxp break jty1;
        jt16 = jr_cat(jt14, jt15);
        if jxp break jty1;
        v_l__success = jt16;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("delete()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            while jty2 := true {
                jt1 = jr_str(jr_s("Failed to remove workflow with "));
                if jxp break jty2;
                jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__NAME);
                if jxp break jty2;
                jt4 = jr_str(jt3);
                if jxp break jty2;
                jt5 = jr_cat(jt1, jt4);
                if jxp break jty2;
                jt6 = jr_str(jt5);
                if jxp break jty2;
                jt7 = jr_str(jr_s("= "));
                if jxp break jty2;
                jt8 = jr_cat(jt6, jt7);
                if jxp break jty2;
                jt9 = jr_str(jt8);
                if jxp break jty2;
                jt10 = jr_getf(jthis, Q_f__workFlowInterface);
                if jxp break jty2;
                jt11 = jr_send(jt10, Z_jm__getName_0, JV.[]);
                if jxp break jty2;
                jt12 = jr_str(jt11);
                if jxp break jty2;
                jt13 = jr_cat(jt9, jt12);
                if jxp break jty2;
                jt14 = jr_str(jt13);
                if jxp break jty2;
                jt15 = jr_str(jr_s(" from "));
                if jxp break jty2;
                jt16 = jr_cat(jt14, jt15);
                if jxp break jty2;
                v_l__error = jt16;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty2;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty2;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty2;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty2;
                    jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                    if jxp break jty2;
                }
                jt1 = s_JcException_m_jnew_1(v_l__e);
                if jxp break jty2;
                jr_throw(jt1);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
                    v_l__error = jr_s("Failed to get data from workflowinterface to set error string");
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
                        jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e2]);
                        if jxp return JNULL;
                    }
                    return v_l__error;
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("New User Successfully added to the Users Table");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("add()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to add User");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("add()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Updated WorkFlow Successfully");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to update WorkFlow");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

