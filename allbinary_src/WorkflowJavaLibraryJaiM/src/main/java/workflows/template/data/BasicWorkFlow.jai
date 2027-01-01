// Generated Code Do Not Modify

//@class JcBasicWorkFlow class
//@sel Z_jinit__JcBasicWorkFlow_2
//@sel Z_jm__getName_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__validationDomNodeInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
jsv_JcBasicWorkFlow: [1] JV;
jsd_JcBasicWorkFlow :: () {
}
jci_JcBasicWorkFlow: bool;
jcf_JcBasicWorkFlow: bool;
jdc_JcBasicWorkFlow: *JDesc;
jdesc_JcBasicWorkFlow :: () -> *JDesc {
    if jdc_JcBasicWorkFlow return jdc_JcBasicWorkFlow;
    d := jr_desc_new("JcBasicWorkFlow", "workflows.template.data", "class", jhas_JcBasicWorkFlow, jdisp_JcBasicWorkFlow, jr_no_new_instance);
    jdc_JcBasicWorkFlow = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcWorkFlowInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__validationDomNodeInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWorkFlow :: () {
    s_JcBasicWorkFlow_m_jclinit_0();
}
jhas_JcBasicWorkFlow :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWorkFlow_2; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcBasicWorkFlow :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWorkFlow_2; return i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jthis, a[0], a[1]);
        case Z_jm__getName_0; return i_JcBasicWorkFlow_m_jm__getName_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcBasicWorkFlow_m_jm__getPropertiesHashMap_0(jthis);
        case Z_jm__getPageContext_0; return i_JcBasicWorkFlow_m_jm__getPageContext_0(jthis);
        case Z_jm__process_0; return i_JcBasicWorkFlow_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWorkFlow :: () -> JV {
    return JNULL;
}
s_JcBasicWorkFlow_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWorkFlow {
        jr_init_failed(jdesc_JcBasicWorkFlow());
        return JNULL;
    }
    if !jci_JcBasicWorkFlow {
        jci_JcBasicWorkFlow = true;
        jcb_JcBasicWorkFlow();
        if jxp {
            jcf_JcBasicWorkFlow = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWorkFlow_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWorkFlow(), false);
    i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__WORKFLOW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("BasicWorkFlow()")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcTransformFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__propertiesHashMap, v_l__pageContext]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__validationDomNodeInterface, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicWorkFlow_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__WORKFLOW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__PROCESS);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__validationDomNodeInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__validationDomNodeInterface);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__view_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__print_1, JV.[jt4]);
        if jxp return JNULL;
        #if !jck_X_JcTagSupport_f_EVAL__BODY__INCLUDE {
            jss_JcTagSupport();
            if jxp return JNULL;
        }
        jt1 = jsv_JcTagSupport[X_JcTagSupport_f_EVAL__BODY__INCLUDE];
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__validationDomNodeInterface);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__validationInfo_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__print_1, JV.[jt4]);
        if jxp return JNULL;
        #if !jck_X_JcTagSupport_f_SKIP__BODY {
            jss_JcTagSupport();
            if jxp return JNULL;
        }
        jt1 = jsv_JcTagSupport[X_JcTagSupport_f_SKIP__BODY];
        return jt1;
    }
    return JNULL;
}

