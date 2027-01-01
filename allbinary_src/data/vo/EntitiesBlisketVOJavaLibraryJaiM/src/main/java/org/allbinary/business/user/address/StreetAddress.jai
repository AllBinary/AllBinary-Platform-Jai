// Generated Code Do Not Modify

//@class JcStreetAddress class
//@sel Z_jinit__JcStreetAddress_0
//@sel Z_jinit__JcStreetAddress_1
//@sel Z_jinit__JcStreetAddress____1_1
//@sel Z_jinit__JcStreetAddress____2_1
//@sel Z_jinit__JcStreetAddress____3_1
//@sel Z_jinit__JcStreetAddress_6
//@sel Z_jinit__JcStreetAddress____4_1
//@sel Z_jm__log_0
//@sel Z_jm__setId_1
//@sel Z_jm__setName_1
//@sel Z_jm__setStreet_1
//@sel Z_jm__setCity_1
//@sel Z_jm__setState_1
//@sel Z_jm__setCode_1
//@sel Z_jm__setCountry_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStreet_0
//@sel Z_jm__getCity_0
//@sel Z_jm__getState_0
//@sel Z_jm__getCode_0
//@sel Z_jm__getCountry_0
//@sel Z_jm__getId_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__street
//@fld Q_f__city
//@fld Q_f__state
//@fld Q_f__code
//@fld Q_f__country
//@fld Q_f__isDefault
jsv_JcStreetAddress: [1] JV;
jsd_JcStreetAddress :: () {
}
jci_JcStreetAddress: bool;
jcf_JcStreetAddress: bool;
jdc_JcStreetAddress: *JDesc;
jdesc_JcStreetAddress :: () -> *JDesc {
    if jdc_JcStreetAddress return jdc_JcStreetAddress;
    d := jr_desc_new("JcStreetAddress", "org.allbinary.business.user.address", "class", jhas_JcStreetAddress, jdisp_JcStreetAddress, jnewi_JcStreetAddress);
    jdc_JcStreetAddress = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__street, JNULL);
    jr_add_slot(d, Q_f__city, JNULL);
    jr_add_slot(d, Q_f__state, JNULL);
    jr_add_slot(d, Q_f__code, JNULL);
    jr_add_slot(d, Q_f__country, JNULL);
    jr_add_slot(d, Q_f__isDefault, jB(false));
    jr_link(d);
    return d;
}
jss_JcStreetAddress :: () {
    s_JcStreetAddress_m_jclinit_0();
}
jnewi_JcStreetAddress :: () -> JV {
    return s_JcStreetAddress_m_jnew_0();
}
jhas_JcStreetAddress :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStreetAddress_0; return true;
        case Z_jinit__JcStreetAddress_1; return true;
        case Z_jinit__JcStreetAddress____1_1; return true;
        case Z_jinit__JcStreetAddress____2_1; return true;
        case Z_jinit__JcStreetAddress____3_1; return true;
        case Z_jinit__JcStreetAddress_6; return true;
        case Z_jinit__JcStreetAddress____4_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setStreet_1; return true;
        case Z_jm__setCity_1; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__setCode_1; return true;
        case Z_jm__setCountry_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getStreet_0; return true;
        case Z_jm__getCity_0; return true;
        case Z_jm__getState_0; return true;
        case Z_jm__getCode_0; return true;
        case Z_jm__getCountry_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__isDefault_0; return true;
        case Z_jm__isEmpty_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStreetAddress :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStreetAddress_0; return i_JcStreetAddress_m_jinit__JcStreetAddress_0(jthis);
        case Z_jinit__JcStreetAddress_1; return i_JcStreetAddress_m_jinit__JcStreetAddress_1(jthis, a[0]);
        case Z_jinit__JcStreetAddress____1_1; return i_JcStreetAddress_m_jinit__JcStreetAddress____1_1(jthis, a[0]);
        case Z_jinit__JcStreetAddress____2_1; return i_JcStreetAddress_m_jinit__JcStreetAddress____2_1(jthis, a[0]);
        case Z_jinit__JcStreetAddress____3_1; return i_JcStreetAddress_m_jinit__JcStreetAddress____3_1(jthis, a[0]);
        case Z_jinit__JcStreetAddress_6; return i_JcStreetAddress_m_jinit__JcStreetAddress_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jinit__JcStreetAddress____4_1; return i_JcStreetAddress_m_jinit__JcStreetAddress____4_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcStreetAddress_m_jm__log_0(jthis);
        case Z_jm__setId_1; return i_JcStreetAddress_m_jm__setId_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcStreetAddress_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStreet_1; return i_JcStreetAddress_m_jm__setStreet_1(jthis, a[0]);
        case Z_jm__setCity_1; return i_JcStreetAddress_m_jm__setCity_1(jthis, a[0]);
        case Z_jm__setState_1; return i_JcStreetAddress_m_jm__setState_1(jthis, a[0]);
        case Z_jm__setCode_1; return i_JcStreetAddress_m_jm__setCode_1(jthis, a[0]);
        case Z_jm__setCountry_1; return i_JcStreetAddress_m_jm__setCountry_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcStreetAddress_m_jm__getName_0(jthis);
        case Z_jm__getStreet_0; return i_JcStreetAddress_m_jm__getStreet_0(jthis);
        case Z_jm__getCity_0; return i_JcStreetAddress_m_jm__getCity_0(jthis);
        case Z_jm__getState_0; return i_JcStreetAddress_m_jm__getState_0(jthis);
        case Z_jm__getCode_0; return i_JcStreetAddress_m_jm__getCode_0(jthis);
        case Z_jm__getCountry_0; return i_JcStreetAddress_m_jm__getCountry_0(jthis);
        case Z_jm__getId_0; return i_JcStreetAddress_m_jm__getId_0(jthis);
        case Z_jm__isDefault_0; return i_JcStreetAddress_m_jm__isDefault_0(jthis);
        case Z_jm__isEmpty_0; return i_JcStreetAddress_m_jm__isEmpty_0(jthis);
        case Z_jm__isValid_0; return i_JcStreetAddress_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcStreetAddress_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcStreetAddress_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcStreetAddress_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcStreetAddress_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcStreetAddress_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStreetAddress :: () -> JV {
    return JNULL;
}
s_JcStreetAddress_m_jclinit_0 :: () -> JV {
    if jcf_JcStreetAddress {
        jr_init_failed(jdesc_JcStreetAddress());
        return JNULL;
    }
    if !jci_JcStreetAddress {
        jci_JcStreetAddress = true;
        jcb_JcStreetAddress();
        if jxp {
            jcf_JcStreetAddress = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStreetAddress_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jinit__JcStreetAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcStreetAddress_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jinit__JcStreetAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcStreetAddress____1_1, Z_jinit__JcStreetAddress____2_1, Z_jinit__JcStreetAddress____3_1, Z_jinit__JcStreetAddress____4_1], string.["jinit_JcStreetAddress__1", "jinit_JcStreetAddress__2", "jinit_JcStreetAddress__3", "jinit_JcStreetAddress__4"], string.["L:JcNode", "L:JcStreetAddress", "L:JcHttpServletRequest", "L:JcHashMap"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jinit__JcStreetAddress____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nameNode: JV;
    v_l__streetNode: JV;
    v_l__cityNode: JV;
    v_l__stateNode: JV;
    v_l__codeNode: JV;
    v_l__countryNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__nameNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt1);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__streetNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__streetNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__street, jt1);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__cityNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__cityNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__city, jt1);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__stateNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__stateNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__state, jt1);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__codeNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__codeNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__code, jt1);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__countryNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__countryNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__country, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jinit__JcStreetAddress____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__streetAddress: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getStreet_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__street, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCity_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__city, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getState_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__state, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCode_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__code, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCountry_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__country, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streetAddress, Z_jm__isDefault_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jinit__JcStreetAddress____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setId_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setStreet_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setCity_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setState_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setCode_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setCountry_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcStreetAddress_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__street: JV = a2;
    v_l__city: JV = a3;
    v_l__state: JV = a4;
    v_l__code: JV = a5;
    v_l__country: JV = a6;
    jt1: JV;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreetAddress_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_6(jt1, v_l__name, v_l__street, v_l__city, v_l__state, v_l__code, v_l__country);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jinit__JcStreetAddress_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__street: JV = a2;
    v_l__city: JV = a3;
    v_l__state: JV = a4;
    v_l__code: JV = a5;
    v_l__country: JV = a6;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__street, v_l__street);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__city, v_l__city);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__state, v_l__state);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__code, v_l__code);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__country, v_l__country);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jinit__JcStreetAddress____4_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__address: JV = a1;
    v_l__def: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__street, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__city, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__state, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__code, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__country, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_DEFAULT {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
    jt2 = jr_send(v_l__address, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__def = jt2;
    jb1 = !jr_jeq(v_l__def, JNULL);
    if jb1 {
        #if !jck_X_JcStreetAddressData_f_DEFAULT {
            jss_JcStreetAddressData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_DEFAULT];
        jt2 = jr_send(v_l__def, Z_jm__compareTo_1, JV.[jt1]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jI(0));
    }
    if jb1 {
        jr_setf(jthis, Q_f__isDefault, jB(true));
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__isDefault, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Created Address: \n"));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("log")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStreetAddress_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setStreet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__street, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setCity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__city, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__state, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__code, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__setCountry_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__country, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getStreet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__street);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getCity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__city);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__code);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getCountry_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__country);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__isDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isDefault);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__isEmpty_0 :: (jthis: JV) -> JV {
    v_l__EMPTY__STRING: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8, jb9, jb10, jb11: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    jb2 = jb1;
    if jb2 {
        jt4 = jr_send(jthis, Z_jm__getStreet_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_jeq(jt4, JNULL);
    }
    jb3 = jb2;
    if jb3 {
        jt5 = jr_send(jthis, Z_jm__getStreet_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb3 = jr_jeq(jt6, jI(0));
    }
    jb4 = jb3;
    if jb4 {
        jt7 = jr_send(jthis, Z_jm__getCity_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_jeq(jt7, JNULL);
    }
    jb5 = jb4;
    if jb5 {
        jt8 = jr_send(jthis, Z_jm__getCity_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb5 = jr_jeq(jt9, jI(0));
    }
    jb6 = jb5;
    if jb6 {
        jt10 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        jb6 = jr_jeq(jt10, JNULL);
    }
    jb7 = jb6;
    if jb7 {
        jt11 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb7 = jr_jeq(jt12, jI(0));
    }
    jb8 = jb7;
    if jb8 {
        jt13 = jr_send(jthis, Z_jm__getCode_0, JV.[]);
        if jxp return JNULL;
        jb8 = jr_jeq(jt13, JNULL);
    }
    jb9 = jb8;
    if jb9 {
        jt14 = jr_send(jthis, Z_jm__getCode_0, JV.[]);
        if jxp return JNULL;
        jt15 = jr_send(jt14, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb9 = jr_jeq(jt15, jI(0));
    }
    jb10 = jb9;
    if jb10 {
        jt16 = jr_send(jthis, Z_jm__getCountry_0, JV.[]);
        if jxp return JNULL;
        jb10 = jr_jeq(jt16, JNULL);
    }
    jb11 = jb10;
    if jb11 {
        jt17 = jr_send(jthis, Z_jm__getCountry_0, JV.[]);
        if jxp return JNULL;
        jt18 = jr_send(jt17, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb11 = jr_jeq(jt18, jI(0));
    }
    if jb11 {
        return jB(true);
    }
    return jB(false);
}
i_JcStreetAddress_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__EMPTY__STRING: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8, jb9, jb10, jb11: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    jb2 = jb1;
    if !jb2 {
        jt4 = jr_send(jthis, Z_jm__getStreet_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_jeq(jt4, JNULL);
    }
    jb3 = jb2;
    if !jb3 {
        jt5 = jr_send(jthis, Z_jm__getStreet_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb3 = jr_jeq(jt6, jI(0));
    }
    jb4 = jb3;
    if !jb4 {
        jt7 = jr_send(jthis, Z_jm__getCity_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_jeq(jt7, JNULL);
    }
    jb5 = jb4;
    if !jb5 {
        jt8 = jr_send(jthis, Z_jm__getCity_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb5 = jr_jeq(jt9, jI(0));
    }
    jb6 = jb5;
    if !jb6 {
        jt10 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        jb6 = jr_jeq(jt10, JNULL);
    }
    jb7 = jb6;
    if !jb7 {
        jt11 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb7 = jr_jeq(jt12, jI(0));
    }
    jb8 = jb7;
    if !jb8 {
        jt13 = jr_send(jthis, Z_jm__getCode_0, JV.[]);
        if jxp return JNULL;
        jb8 = jr_jeq(jt13, JNULL);
    }
    jb9 = jb8;
    if !jb9 {
        jt14 = jr_send(jthis, Z_jm__getCode_0, JV.[]);
        if jxp return JNULL;
        jt15 = jr_send(jt14, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb9 = jr_jeq(jt15, jI(0));
    }
    jb10 = jb9;
    if !jb10 {
        jt16 = jr_send(jthis, Z_jm__getCountry_0, JV.[]);
        if jxp return JNULL;
        jb10 = jr_jeq(jt16, JNULL);
    }
    jb11 = jb10;
    if !jb11 {
        jt17 = jr_send(jthis, Z_jm__getCountry_0, JV.[]);
        if jxp return JNULL;
        jt18 = jr_send(jt17, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb11 = jr_jeq(jt18, jI(0));
    }
    if jb11 {
        return jB(false);
    }
    return jB(true);
}
i_JcStreetAddress_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Address Failed To Validate - All fields must contain data.<br></br>")]);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid name")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getStreet_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid street")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getCity_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid city")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getState_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid state")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getCode_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid zipcode")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getCountry_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_MIN {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MIN];
    #if !jck_X_JcStreetAddressData_f_MAX {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_MAX];
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid country")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br></br>")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddress_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcStreetAddress_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcStreetAddressData_f_FORM {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_FORM];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = jr_send(jthis, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp break jty1;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("toValidationInfoNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStreetAddress_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcStreetAddressData_f_ID {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ID];
    jt2 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    jt2 = jr_getf(jthis, Q_f__street);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    jt2 = jr_getf(jthis, Q_f__city);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    jt2 = jr_getf(jthis, Q_f__state);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    jt2 = jr_getf(jthis, Q_f__code);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    jt2 = jr_getf(jthis, Q_f__country);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcStreetAddress_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__stringUtil: JV;
    v_l__hashMap: JV;
    v_l__keySet: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__node: JV;
    v_l__i: JV;
    v_l__name: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    #if !jck_X_JcStreetAddressData_f_ADDRESS {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_ADDRESS];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

