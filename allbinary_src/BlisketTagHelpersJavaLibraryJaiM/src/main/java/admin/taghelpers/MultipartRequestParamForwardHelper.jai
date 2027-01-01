// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardHelper class
//@sel Z_jinit__JcMultipartRequestParamForwardHelper_5
//@sel Z_jm__forward_0
//@sel Z_jm__getParams_0
//@sel Z_jm__shouldForward_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__requestMapInterface
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
jsv_JcMultipartRequestParamForwardHelper: [1] JV;
jsd_JcMultipartRequestParamForwardHelper :: () {
}
jci_JcMultipartRequestParamForwardHelper: bool;
jcf_JcMultipartRequestParamForwardHelper: bool;
jdc_JcMultipartRequestParamForwardHelper: *JDesc;
jdesc_JcMultipartRequestParamForwardHelper :: () -> *JDesc {
    if jdc_JcMultipartRequestParamForwardHelper return jdc_JcMultipartRequestParamForwardHelper;
    d := jr_desc_new("JcMultipartRequestParamForwardHelper", "admin.taghelpers", "class", jhas_JcMultipartRequestParamForwardHelper, jdisp_JcMultipartRequestParamForwardHelper, jr_no_new_instance);
    jdc_JcMultipartRequestParamForwardHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__requestMapInterface, JNULL);
    jr_add_slot(d, Q_f__page, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__paramVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipartRequestParamForwardHelper :: () {
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
}
jhas_JcMultipartRequestParamForwardHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipartRequestParamForwardHelper_5; return true;
        case Z_jm__forward_0; return true;
        case Z_jm__getParams_0; return true;
        case Z_jm__shouldForward_0; return true;
    }
    return false;
}
jdisp_JcMultipartRequestParamForwardHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipartRequestParamForwardHelper_5; return i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__forward_0; return i_JcMultipartRequestParamForwardHelper_m_jm__forward_0(jthis);
        case Z_jm__getParams_0; return i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0(jthis);
        case Z_jm__shouldForward_0; return i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipartRequestParamForwardHelper :: () -> JV {
    return JNULL;
}
s_JcMultipartRequestParamForwardHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipartRequestParamForwardHelper {
        jr_init_failed(jdesc_JcMultipartRequestParamForwardHelper());
        return JNULL;
    }
    if !jci_JcMultipartRequestParamForwardHelper {
        jci_JcMultipartRequestParamForwardHelper = true;
        jcb_JcMultipartRequestParamForwardHelper();
        if jxp {
            jcf_JcMultipartRequestParamForwardHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipartRequestParamForwardHelper_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__parentHelperTag: JV = a1;
    v_l__page: JV = a2;
    v_l__command: JV = a3;
    v_l__paramVector: JV = a4;
    v_l__pageContext: JV = a5;
    jt1: JV;
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipartRequestParamForwardHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipartRequestParamForwardHelper(), false);
    i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jt1, v_l__parentHelperTag, v_l__page, v_l__command, v_l__paramVector, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__parentHelperTag: JV = a1;
    v_l__page: JV = a2;
    v_l__command: JV = a3;
    v_l__paramVector: JV = a4;
    v_l__pageContext: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__page, v_l__page);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paramVector, v_l__paramVector);
    if jxp return JNULL;
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequestMapInterface_1, JV.[v_l__parentHelperTag]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__requestMapInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardHelper_m_jm__forward_0 :: (jthis: JV) -> JV {
    v_l__params: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__shouldForward_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getParams_0, JV.[]);
            if jxp break jty1;
            v_l__params = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__page);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__params]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__forward_1, JV.[jt2]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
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
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("forward()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__AMP: JV;
    v_l__QUESTION: JV;
    v_l__EQUALS: JV;
    v_l__hashMap: JV;
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__AMPERSAND);
    if jxp return JNULL;
    v_l__AMP = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__QUESTION);
    if jxp return JNULL;
    v_l__QUESTION = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    v_l__EQUALS = jt1;
    jt1 = jr_getf(jthis, Q_f__requestMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__paramVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paramVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__key = jt2;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__value = jt1;
        if !jr_jeq(v_l__index, jI(0)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__AMP]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__QUESTION]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__EQUALS]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__value]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__requestCommand: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__requestMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequestHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__requestCommand = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__command);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    jb2 = jr_tb(jt3);
    if !jb2 {
        jt4 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__isEmpty_1, JV.[v_l__requestCommand]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt5));
        if jb1 {
            jt6 = jr_getf(jthis, Q_f__command);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__compareTo_1, JV.[v_l__requestCommand]);
            if jxp return JNULL;
            jb1 = jr_jeq(jt7, jI(0));
        }
        jb2 = jb1;
    }
    if jb2 {
        return jB(true);
    }
    return jB(false);
}

