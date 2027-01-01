// Generated Code Do Not Modify

//@class JcBasicWorkFlow class
//@sel Z_jinit__JcBasicWorkFlow_0
//@sel Z_jinit__JcBasicWorkFlow_2
//@sel Z_jinit__JcBasicWorkFlow_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__workFlowDoc
//@fld Q_f__workFlowName
//@fld Q_f__storeName
jsv_JcBasicWorkFlow: [1] JV;
jsd_JcBasicWorkFlow :: () {
}
jci_JcBasicWorkFlow: bool;
jcf_JcBasicWorkFlow: bool;
jdc_JcBasicWorkFlow: *JDesc;
jdesc_JcBasicWorkFlow :: () -> *JDesc {
    if jdc_JcBasicWorkFlow return jdc_JcBasicWorkFlow;
    d := jr_desc_new("JcBasicWorkFlow", "org.allbinary.logic.control.workflow.request", "class", jhas_JcBasicWorkFlow, jdisp_JcBasicWorkFlow, jnewi_JcBasicWorkFlow);
    jdc_JcBasicWorkFlow = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__workFlowDoc, JNULL);
    jr_add_slot(d, Q_f__workFlowName, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWorkFlow :: () {
    s_JcBasicWorkFlow_m_jclinit_0();
}
jnewi_JcBasicWorkFlow :: () -> JV {
    return s_JcBasicWorkFlow_m_jnew_0();
}
jhas_JcBasicWorkFlow :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWorkFlow_0; return true;
        case Z_jinit__JcBasicWorkFlow_2; return true;
        case Z_jinit__JcBasicWorkFlow_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcBasicWorkFlow :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWorkFlow_0; return i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0(jthis);
        case Z_jinit__JcBasicWorkFlow_2; return i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jthis, a[0], a[1]);
        case Z_jinit__JcBasicWorkFlow_1; return i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcBasicWorkFlow_m_jm__getName_0(jthis);
        case Z_jm__getStoreName_0; return i_JcBasicWorkFlow_m_jm__getStoreName_0(jthis);
        case Z_jm__getKey_0; return i_JcBasicWorkFlow_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcBasicWorkFlow_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcBasicWorkFlow_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicWorkFlow_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcBasicWorkFlow_m_jm__toXmlDoc_0(jthis);
        case Z_jm__isValid_0; return i_JcBasicWorkFlow_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcBasicWorkFlow_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcBasicWorkFlow_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcBasicWorkFlow_m_jm__toValidationInfoNode_1(jthis, a[0]);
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
s_JcBasicWorkFlow_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWorkFlow(), false);
    i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0 :: (jthis: JV) -> JV {
    v_l__workFlowNode: JV;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowName, jt2);
    if jxp return JNULL;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowDoc, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workFlowDoc);
    if jxp return JNULL;
    jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__WORKFLOW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createElement_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__workFlowNode = jt4;
    jt1 = jr_getf(jthis, Q_f__workFlowDoc);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__appendChild_1, JV.[v_l__workFlowNode]);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicWorkFlow_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWorkFlow(), false);
    i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__weblisketSession: JV;
    v_l__requestHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    v_l__weblisketSession = jt1;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt1);
    if jxp return JNULL;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__pageContext);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__requestHashMap = jt2;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowName, jt3);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DATA);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcDomDocumentHelper_m_jm__create_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowDoc, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicWorkFlow_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWorkFlow(), false);
    i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowName, jt3);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt3);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DATA);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcDomDocumentHelper_m_jm__create_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowDoc, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__workFlowName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWorkFlow_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__values = jt1;
    jt1 = jr_getf(jthis, Q_f__workFlowName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workFlowDoc);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcBasicWorkFlow_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__workFlowName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DATA);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__workFlowDoc);
    if jxp return JNULL;
    jt4 = s_JcXmlDocumentHelper_m_jm__toString_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcBasicWorkFlow_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__keySet: JV;
    v_l__node: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__name: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMap = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__keySet = jt1;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WORKFLOW);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
        if jxp break jty1;
        v_l__node = jt3;
        jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__nameArray = jt1;
        jt1 = jr_alen(v_l__nameArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__nameArray, v_l__index);
            if jxp break jty1;
            v_l__name = jt1;
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
            if jxp break jty1;
            jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__node;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__workFlowDoc);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlDoc()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__returnBoolean: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__returnBoolean = jB(true);
        jt1 = jr_getf(jthis, Q_f__workFlowName);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            v_l__returnBoolean = jB(false);
        }
        return v_l__returnBoolean;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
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
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__workFlowName);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No WorkFlow name specified.")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicWorkFlow_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}

