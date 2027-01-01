// Generated Code Do Not Modify

//@class JcMultipartRequestParams class
//@sel Z_jinit__JcMultipartRequestParams_1
//@sel Z_jinit__JcMultipartRequestParams____1_1
//@sel Z_jinit__JcMultipartRequestParams____2_1
//@sel Z_jm__setSpecial_0
//@sel Z_jm__processMultipartRequest_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__MultipartRequestParams
//@fld Q_f__special
jsv_JcMultipartRequestParams: [1] JV;
jsd_JcMultipartRequestParams :: () {
}
jci_JcMultipartRequestParams: bool;
jcf_JcMultipartRequestParams: bool;
jdc_JcMultipartRequestParams: *JDesc;
jdesc_JcMultipartRequestParams :: () -> *JDesc {
    if jdc_JcMultipartRequestParams return jdc_JcMultipartRequestParams;
    d := jr_desc_new("JcMultipartRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcMultipartRequestParams, jdisp_JcMultipartRequestParams, jr_no_new_instance);
    jdc_JcMultipartRequestParams = d;
    jr_set_super(d, jdesc_JcRequestParams());
    jr_add_slot(d, Q_f__logUtil__MultipartRequestParams, JNULL);
    jr_add_slot(d, Q_f__special, jB(false));
    jr_link(d);
    return d;
}
jss_JcMultipartRequestParams :: () {
    s_JcMultipartRequestParams_m_jclinit_0();
}
jhas_JcMultipartRequestParams :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipartRequestParams_1; return true;
        case Z_jinit__JcMultipartRequestParams____1_1; return true;
        case Z_jinit__JcMultipartRequestParams____2_1; return true;
        case Z_jm__setSpecial_0; return true;
        case Z_jm__processMultipartRequest_1; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcMultipartRequestParams :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipartRequestParams_1; return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jthis, a[0]);
        case Z_jinit__JcMultipartRequestParams____1_1; return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1(jthis, a[0]);
        case Z_jinit__JcMultipartRequestParams____2_1; return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1(jthis, a[0]);
        case Z_jm__setSpecial_0; return i_JcMultipartRequestParams_m_jm__setSpecial_0(jthis);
        case Z_jm__processMultipartRequest_1; return i_JcMultipartRequestParams_m_jm__processMultipartRequest_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcMultipartRequestParams_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipartRequestParams :: () -> JV {
    jt1: JV;
    jt1 = s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipartRequestParams_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipartRequestParams {
        jr_init_failed(jdesc_JcMultipartRequestParams());
        return JNULL;
    }
    if !jci_JcMultipartRequestParams {
        jci_JcMultipartRequestParams = true;
        jcb_JcMultipartRequestParams();
        if jxp {
            jcf_JcMultipartRequestParams = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipartRequestParams_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcMultipartRequestParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipartRequestParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipartRequestParams(), false);
    i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcMultipartRequestParams____1_1, Z_jinit__JcMultipartRequestParams____2_1], string.["jinit_JcMultipartRequestParams__1", "jinit_JcMultipartRequestParams__2"], string.["L:JcHttpServletRequest", "L:JcPageContext"], JV.[v_l__request]);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MultipartRequestParams, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__processMultipartRequest_1, JV.[v_l__request]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pageContext: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MultipartRequestParams, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__processMultipartRequest_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParams_m_jm__setSpecial_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__special, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParams_m_jm__processMultipartRequest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    v_l__specialRequest: JV;
    v_l__multipartRequestList: JV;
    v_l__fileItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__fileItem: JV;
    v_l__name: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__specialRequest = jt2;
        jt1 = s_JcAbFileUploadFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getFileItemStreamList_1, JV.[v_l__request]);
        if jxp break jty1;
        v_l__multipartRequestList = jt2;
        if !jr_jeq(v_l__multipartRequestList, JNULL) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if jxp break jty1;
                jt2 = jr_str(jr_s("FileItem List Size: "));
                if jxp break jty1;
                jt3 = jr_send(v_l__multipartRequestList, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("processMultipartRequest()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__multipartRequestList, Z_jm__toArray_0, JV.[]);
            if jxp break jty1;
            v_l__fileItemArray = jt1;
            jt1 = jr_alen(v_l__fileItemArray);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_aget(v_l__fileItemArray, v_l__index);
                if jxp break jty1;
                v_l__fileItem = jt1;
                jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                v_l__name = jt1;
                jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__name]);
                if jxp break jty1;
                if jr_tb(jt2) {
                    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__fileItem, Z_jm__getString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(v_l__specialRequest, Z_jm__put_2, JV.[jt1, jt2]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__specialRequest, Z_jm__put_2, JV.[jt1, v_l__fileItem]);
                    if jxp break jty1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Special Request Data: "));
                if jxp break jty1;
                jt3 = jr_send(v_l__specialRequest, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("processMultipartRequest()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__setSpecial_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__setMap_1, JV.[v_l__specialRequest]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcInvalidContentTypeException"]) {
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
            jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Using Normal RequestParams"), jthis, jr_s("processMultipartRequest()")]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__request, Z_jm__getParameterMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__setMap_1, JV.[jt1]);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
            jt3 = jr_getf(jt2, Q_f__HTTPREQUESTERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Should Not Occur"), jthis, jr_s("processMultipartRequest()")]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__request, Z_jm__getParameterMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__setMap_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParams_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

