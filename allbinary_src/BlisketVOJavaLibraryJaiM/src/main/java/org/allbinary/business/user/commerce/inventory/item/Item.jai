// Generated Code Do Not Modify

//@class JcItem class
//@sel Z_jinit__JcItem_1
//@sel Z_jinit__JcItem_0
//@sel Z_jm__setData_1
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__toHashMap_0
//@fld Q_f__group
//@fld Q_f__tax
//@fld Q_f__shippingType
//@fld Q_f__shippingCost
//@fld Q_f__shippedDate
//@fld Q_f__shippingAddress
//@fld Q_f__special
jsv_JcItem: [1] JV;
jsd_JcItem :: () {
}
jci_JcItem: bool;
jcf_JcItem: bool;
jdc_JcItem: *JDesc;
jdesc_JcItem :: () -> *JDesc {
    if jdc_JcItem return jdc_JcItem;
    d := jr_desc_new("JcItem", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItem, jdisp_JcItem, jnewi_JcItem);
    jdc_JcItem = d;
    jr_set_super(d, jdesc_JcBasicItem());
    jr_add_interface_name(d, "JcOrderItemInterface");
    jr_add_slot(d, Q_f__group, JNULL);
    jr_add_slot(d, Q_f__tax, JNULL);
    jr_add_slot(d, Q_f__shippingType, JNULL);
    jr_add_slot(d, Q_f__shippingCost, JNULL);
    jr_add_slot(d, Q_f__shippedDate, JNULL);
    jr_add_slot(d, Q_f__shippingAddress, JNULL);
    jr_add_slot(d, Q_f__special, JNULL);
    jr_link(d);
    return d;
}
jss_JcItem :: () {
    s_JcItem_m_jclinit_0();
}
jnewi_JcItem :: () -> JV {
    return s_JcItem_m_jnew_0();
}
jhas_JcItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItem_1; return true;
        case Z_jinit__JcItem_0; return true;
        case Z_jm__setData_1; return true;
        case Z_jm__setGroup_1; return true;
        case Z_jm__setTax_1; return true;
        case Z_jm__setShippingType_1; return true;
        case Z_jm__setShippingCost_1; return true;
        case Z_jm__setShippingAddress_1; return true;
        case Z_jm__setSpecial_1; return true;
        case Z_jm__getGroup_0; return true;
        case Z_jm__getTax_0; return true;
        case Z_jm__getShippingType_0; return true;
        case Z_jm__getShippingCost_0; return true;
        case Z_jm__getShippingAddress_0; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItem_1; return i_JcItem_m_jinit__JcItem_1(jthis, a[0]);
        case Z_jinit__JcItem_0; return i_JcItem_m_jinit__JcItem_0(jthis);
        case Z_jm__setData_1; return i_JcItem_m_jm__setData_1(jthis, a[0]);
        case Z_jm__setGroup_1; return i_JcItem_m_jm__setGroup_1(jthis, a[0]);
        case Z_jm__setTax_1; return i_JcItem_m_jm__setTax_1(jthis, a[0]);
        case Z_jm__setShippingType_1; return i_JcItem_m_jm__setShippingType_1(jthis, a[0]);
        case Z_jm__setShippingCost_1; return i_JcItem_m_jm__setShippingCost_1(jthis, a[0]);
        case Z_jm__setShippingAddress_1; return i_JcItem_m_jm__setShippingAddress_1(jthis, a[0]);
        case Z_jm__setSpecial_1; return i_JcItem_m_jm__setSpecial_1(jthis, a[0]);
        case Z_jm__getGroup_0; return i_JcItem_m_jm__getGroup_0(jthis);
        case Z_jm__getTax_0; return i_JcItem_m_jm__getTax_0(jthis);
        case Z_jm__getShippingType_0; return i_JcItem_m_jm__getShippingType_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcItem_m_jm__getShippingCost_0(jthis);
        case Z_jm__getShippingAddress_0; return i_JcItem_m_jm__getShippingAddress_0(jthis);
        case Z_jm__getSpecial_0; return i_JcItem_m_jm__getSpecial_0(jthis);
        case Z_jm__toHashMap_0; return i_JcItem_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcItem_m_jclinit_0 :: () -> JV {
    if jcf_JcItem {
        jr_init_failed(jdesc_JcItem());
        return JNULL;
    }
    if !jci_JcItem {
        jci_JcItem = true;
        jcb_JcItem();
        if jxp {
            jcf_JcItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItem_m_jnew_1 :: (a1: JV) -> JV {
    v_l__itemHashMap: JV = a1;
    jt1: JV;
    s_JcItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItem(), false);
    i_JcItem_m_jinit__JcItem_1(jt1, v_l__itemHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jinit__JcItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicItem_m_jinit__JcBasicItem_1(jthis, v_l__itemHashMap);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setData_1, JV.[v_l__itemHashMap]);
    if jxp return JNULL;
    return JNULL;
}
s_JcItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItem(), false);
    i_JcItem_m_jinit__JcItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jinit__JcItem_0 :: (jthis: JV) -> JV {
    v_l__EMPTY: JV;
    jt1, jt2: JV;
    jt1 = i_JcBasicItem_m_jinit__JcBasicItem_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY = jt2;
    jr_setf(jthis, Q_f__group, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tax, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingType, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCost, v_l__EMPTY);
    if jxp return JNULL;
    jt1 = s_JcStreetAddress_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingAddress, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemHashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcShippingMethodData_f_GROUP {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP];
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__group, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tax, jt2);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_COST {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_COST];
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCost, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt2 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippedDate, jt2);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    #if !jck_X_JcShippingAddressData_f_NAME {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STREET {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STREET];
    #if !jck_X_JcShippingAddressData_f_STREET {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CITY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CITY];
    #if !jck_X_JcShippingAddressData_f_CITY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_STATE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
    #if !jck_X_JcShippingAddressData_f_STATE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_CODE {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_CODE];
    #if !jck_X_JcShippingAddressData_f_CODE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcStreetAddressData_f_COUNTRY {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_COUNTRY];
    #if !jck_X_JcShippingAddressData_f_COUNTRY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY];
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__itemHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcStreetAddress_m_jnew_1(v_l__itemHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingAddress, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__group, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setTax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__tax, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setShippingType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__shippingType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setShippingCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__shippingCost, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setShippingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__shippingAddress, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__setSpecial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__special, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcItem_m_jm__getGroup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__group);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__getTax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tax);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__getShippingType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingType);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingCost);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__getShippingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingAddress);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    return jt1;
}
i_JcItem_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicItem(), Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcShippingMethodData_f_GROUP {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP];
    jt2 = jr_getf(jthis, Q_f__group);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt2 = jr_getf(jthis, Q_f__tax);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__shippingType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_COST {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_COST];
    jt2 = jr_getf(jthis, Q_f__shippingCost);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt2 = jr_getf(jthis, Q_f__shippedDate);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPECIAL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}

