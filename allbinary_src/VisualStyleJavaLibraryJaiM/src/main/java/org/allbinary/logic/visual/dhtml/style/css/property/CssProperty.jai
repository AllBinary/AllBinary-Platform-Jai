// Generated Code Do Not Modify

//@class JcCssProperty class
//@sel Z_jinit__JcCssProperty_1
//@sel Z_jinit__JcCssProperty____1_1
//@sel Z_jinit__JcCssProperty____2_1
//@sel Z_jm__getName_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__propertyName
//@fld Q_f__cssPropertyValues
jsv_JcCssProperty: [1] JV;
jsd_JcCssProperty :: () {
}
jci_JcCssProperty: bool;
jcf_JcCssProperty: bool;
jdc_JcCssProperty: *JDesc;
jdesc_JcCssProperty :: () -> *JDesc {
    if jdc_JcCssProperty return jdc_JcCssProperty;
    d := jr_desc_new("JcCssProperty", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssProperty, jdisp_JcCssProperty, jr_no_new_instance);
    jdc_JcCssProperty = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__propertyName, JNULL);
    jr_add_slot(d, Q_f__cssPropertyValues, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssProperty :: () {
    s_JcCssProperty_m_jclinit_0();
}
jhas_JcCssProperty :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssProperty_1; return true;
        case Z_jinit__JcCssProperty____1_1; return true;
        case Z_jinit__JcCssProperty____2_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCssProperty :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssProperty_1; return i_JcCssProperty_m_jinit__JcCssProperty_1(jthis, a[0]);
        case Z_jinit__JcCssProperty____1_1; return i_JcCssProperty_m_jinit__JcCssProperty____1_1(jthis, a[0]);
        case Z_jinit__JcCssProperty____2_1; return i_JcCssProperty_m_jinit__JcCssProperty____2_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcCssProperty_m_jm__getName_0(jthis);
        case Z_jm__toHashMap_0; return i_JcCssProperty_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcCssProperty_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssProperty :: () -> JV {
    return JNULL;
}
s_JcCssProperty_m_jclinit_0 :: () -> JV {
    if jcf_JcCssProperty {
        jr_init_failed(jdesc_JcCssProperty());
        return JNULL;
    }
    if !jci_JcCssProperty {
        jci_JcCssProperty = true;
        jcb_JcCssProperty();
        if jxp {
            jcf_JcCssProperty = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssProperty_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCssProperty_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssProperty_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssProperty(), false);
    i_JcCssProperty_m_jinit__JcCssProperty_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCssProperty_m_jinit__JcCssProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCssProperty____1_1, Z_jinit__JcCssProperty____2_1], string.["jinit_JcCssProperty__1", "jinit_JcCssProperty__2"], string.["T", "L:JcNode"], JV.[v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcCssProperty_m_jinit__JcCssProperty____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertyName, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcCssPropertyValues_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssPropertyValues, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssProperty_m_jinit__JcCssProperty____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__propertyNode: JV;
    v_l__propertyValuesNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__propertyNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__propertyNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertyName, jt1);
    if jxp return JNULL;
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
        jt2 = jr_str(jr_s("Name: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("CssProperty()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCssPropertyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VALUES);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__propertyValuesNode = jt4;
    jt1 = s_JcCssPropertyValues_m_jnew_1(v_l__propertyValuesNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssPropertyValues, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssProperty_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__propertyName);
    if jxp return JNULL;
    return jt1;
}
i_JcCssProperty_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcCssPropertyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__propertyName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcCssProperty_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("CssView HashMap: "));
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
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__propertyName);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if jxp return JNULL;
    v_l__node = jt4;
    jt1 = jr_getf(jthis, Q_f__cssPropertyValues);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__node;
}

