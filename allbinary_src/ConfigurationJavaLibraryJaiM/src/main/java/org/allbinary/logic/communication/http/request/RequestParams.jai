// Generated Code Do Not Modify

//@class JcRequestParams class
//@sel Z_jinit__JcRequestParams_0
//@sel Z_jinit__JcRequestParams_1
//@sel Z_jinit__JcRequestParams____1_1
//@sel Z_jinit__JcRequestParams____2_1
//@sel Z_jm__setMap_1
//@sel Z_jm__getMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__map
//@fld Q_f__KEY
//@fld Q_f__VALUE
jsv_JcRequestParams: [1] JV;
jsd_JcRequestParams :: () {
}
jci_JcRequestParams: bool;
jcf_JcRequestParams: bool;
jdc_JcRequestParams: *JDesc;
jdesc_JcRequestParams :: () -> *JDesc {
    if jdc_JcRequestParams return jdc_JcRequestParams;
    d := jr_desc_new("JcRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcRequestParams, jdisp_JcRequestParams, jnewi_JcRequestParams);
    jdc_JcRequestParams = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__map, JNULL);
    jr_add_slot(d, Q_f__KEY, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRequestParams :: () {
    s_JcRequestParams_m_jclinit_0();
}
jnewi_JcRequestParams :: () -> JV {
    return s_JcRequestParams_m_jnew_0();
}
jhas_JcRequestParams :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRequestParams_0; return true;
        case Z_jinit__JcRequestParams_1; return true;
        case Z_jinit__JcRequestParams____1_1; return true;
        case Z_jinit__JcRequestParams____2_1; return true;
        case Z_jm__setMap_1; return true;
        case Z_jm__getMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcRequestParams :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRequestParams_0; return i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
        case Z_jinit__JcRequestParams_1; return i_JcRequestParams_m_jinit__JcRequestParams_1(jthis, a[0]);
        case Z_jinit__JcRequestParams____1_1; return i_JcRequestParams_m_jinit__JcRequestParams____1_1(jthis, a[0]);
        case Z_jinit__JcRequestParams____2_1; return i_JcRequestParams_m_jinit__JcRequestParams____2_1(jthis, a[0]);
        case Z_jm__setMap_1; return i_JcRequestParams_m_jm__setMap_1(jthis, a[0]);
        case Z_jm__getMap_0; return i_JcRequestParams_m_jm__getMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcRequestParams_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcRequestParams_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRequestParams :: () -> JV {
    return JNULL;
}
s_JcRequestParams_m_jclinit_0 :: () -> JV {
    if jcf_JcRequestParams {
        jr_init_failed(jdesc_JcRequestParams());
        return JNULL;
    }
    if !jci_JcRequestParams {
        jci_JcRequestParams = true;
        jcb_JcRequestParams();
        if jxp {
            jcf_JcRequestParams = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRequestParams_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRequestParams(), false);
    i_JcRequestParams_m_jinit__JcRequestParams_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestParams_m_jinit__JcRequestParams_0 :: (jthis: JV) -> JV {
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
    jr_setf(jthis, Q_f__KEY, jr_s("Key: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s(" Value: "));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New RequestParams Size: 0"), jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}
s_JcRequestParams_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRequestParams(), false);
    i_JcRequestParams_m_jinit__JcRequestParams_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestParams_m_jinit__JcRequestParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcRequestParams____1_1, Z_jinit__JcRequestParams____2_1], string.["jinit_JcRequestParams__1", "jinit_JcRequestParams__2"], string.["L:JcHttpServletRequest", "L:JcPageContext"], JV.[v_l__request]);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestParams_m_jinit__JcRequestParams____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
    jr_setf(jthis, Q_f__KEY, jr_s("Key: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s(" Value: "));
    if jxp return JNULL;
    jt1 = jr_send(v_l__request, Z_jm__getParameterMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__map, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("RequestParams Size: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt2, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestParams_m_jinit__JcRequestParams____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pageContext: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
    jr_setf(jthis, Q_f__KEY, jr_s("Key: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s(" Value: "));
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getParameterMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__map, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Request Params Size: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt2, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestParams_m_jm__setMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__map: JV = a1;
    jr_setf(jthis, Q_f__map, v_l__map);
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestParams_m_jm__getMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__map);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestParams_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__stringBuffer: JV;
    v_l__keys: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__values: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcRequestData_f_REQUEST {
            jss_JcRequestData();
            if jxp break jty1;
        }
        jt1 = jsv_JcRequestData[X_JcRequestData_f_REQUEST];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__map);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__keys = jt2;
        jt1 = jr_send(v_l__keys, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keyArray, v_l__i);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_getf(jthis, Q_f__map);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__values = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__KEY);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__VALUE);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_aget(v_l__values, jI(0));
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("toXmlNode(document)")]);
            if jxp break jty1;
            #if !jck_X_JcRequestData_f_PARAMETER {
                jss_JcRequestData();
                if jxp break jty1;
            }
            jt1 = jsv_JcRequestData[X_JcRequestData_f_PARAMETER];
            jt2 = jr_rt_newString_1(v_l__key);
            if jxp break jty1;
            jt3 = jr_aget(v_l__values, jI(0));
            if jxp break jty1;
            jt4 = jr_rt_newString_1(jt3);
            if jxp break jty1;
            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jt1, jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt5]);
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode(document)"), v_l__e]);
            if jxp return JNULL;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRequestParams_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__keys: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__values: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__map);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keys = jt2;
    jt1 = jr_send(v_l__keys, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__map);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__values = jt2;
        jt1 = jr_rt_newString_1(v_l__key);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__values, jI(0));
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("RequestParams: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__map);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\ntoHashMap: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("toHashMap()")]);
    if jxp return JNULL;
    return v_l__hashMap;
}

