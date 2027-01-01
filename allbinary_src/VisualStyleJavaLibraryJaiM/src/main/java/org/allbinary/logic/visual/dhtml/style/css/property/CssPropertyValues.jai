// Generated Code Do Not Modify

//@class JcCssPropertyValues class
//@sel Z_jinit__JcCssPropertyValues_0
//@sel Z_jinit__JcCssPropertyValues_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__propertyValueVector
jsv_JcCssPropertyValues: [1] JV;
jsd_JcCssPropertyValues :: () {
}
jci_JcCssPropertyValues: bool;
jcf_JcCssPropertyValues: bool;
jdc_JcCssPropertyValues: *JDesc;
jdesc_JcCssPropertyValues :: () -> *JDesc {
    if jdc_JcCssPropertyValues return jdc_JcCssPropertyValues;
    d := jr_desc_new("JcCssPropertyValues", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValues, jdisp_JcCssPropertyValues, jnewi_JcCssPropertyValues);
    jdc_JcCssPropertyValues = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__propertyValueVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssPropertyValues :: () {
    s_JcCssPropertyValues_m_jclinit_0();
}
jnewi_JcCssPropertyValues :: () -> JV {
    return s_JcCssPropertyValues_m_jnew_0();
}
jhas_JcCssPropertyValues :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertyValues_0; return true;
        case Z_jinit__JcCssPropertyValues_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCssPropertyValues :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertyValues_0; return i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0(jthis);
        case Z_jinit__JcCssPropertyValues_1; return i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcCssPropertyValues_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcCssPropertyValues_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertyValues :: () -> JV {
    return JNULL;
}
s_JcCssPropertyValues_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertyValues {
        jr_init_failed(jdesc_JcCssPropertyValues());
        return JNULL;
    }
    if !jci_JcCssPropertyValues {
        jci_JcCssPropertyValues = true;
        jcb_JcCssPropertyValues();
        if jxp {
            jcf_JcCssPropertyValues = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertyValues_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyValues_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyValues_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyValues(), false);
    i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertyValueVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssPropertyValues_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcCssPropertyValues_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyValues_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyValues(), false);
    i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__indexPropertyValueHashMap: JV;
    v_l__cssPropertyNodeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__cssPropertyValueNode: JV;
    v_l__valueNode: JV;
    v_l__propertyValue: JV;
    v_l__indexNode: JV;
    v_l__indexValue: JV;
    v_l__size2: JV;
    v_l__indexInt: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__indexPropertyValueHashMap = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertyValueVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcCssPropertyValueData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
    if jxp return JNULL;
    v_l__cssPropertyNodeVector = jt4;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STYLE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Number Of Properties: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__cssPropertyNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("CssProperties()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__cssPropertyNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__cssPropertyNodeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__cssPropertyValueNode = jt1;
        #if !jck_X_JcDomData_f_VALUE {
            jss_JcDomData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
        jt2 = jr_send(v_l__cssPropertyValueNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp return JNULL;
        v_l__valueNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
        if jxp return JNULL;
        v_l__propertyValue = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__STYLE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Property Value: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__propertyValue);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("CssProperties()")]);
            if jxp return JNULL;
        }
        #if !jck_X_JcDomData_f_INDEX {
            jss_JcDomData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDomData[X_JcDomData_f_INDEX];
        jt2 = jr_send(v_l__cssPropertyValueNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp return JNULL;
        v_l__indexNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__indexNode);
        if jxp return JNULL;
        v_l__indexValue = jt1;
        jt1 = jr_send(v_l__indexPropertyValueHashMap, Z_jm__put_2, JV.[v_l__indexValue, v_l__propertyValue]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__indexPropertyValueHashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        v_l__indexInt = v_l__index;
        jt1 = jr_send(v_l__indexInt, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__indexPropertyValueHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__propertyValue = jt2;
        jt1 = jr_getf(jthis, Q_f__propertyValueVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__propertyValue]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCssPropertyValues_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__cssPropertyValueData: JV;
    v_l__hashMap: JV;
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcCssPropertyValueData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cssPropertyValueData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__propertyValueVector);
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
        jt1 = jr_getf(jthis, Q_f__propertyValueVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cssPropertyValueData, Q_f__NAME);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__value]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcCssPropertyValues_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("CssPropertyValues HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toXmlNode()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCssPropertyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VALUES);
    if jxp return JNULL;
    jt3 = s_JcCssPropertyValueData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NAME);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__propertyValueVector);
    if jxp return JNULL;
    jt6 = s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(v_l__document, jt2, jt4, jt5);
    if jxp return JNULL;
    return jt6;
}

