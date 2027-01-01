// Generated Code Do Not Modify

//@class JcBasicItemView class
//@sel Z_jinit__JcBasicItemView_2
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__itemInterface
//@fld Q_f__vector
jsv_JcBasicItemView: [1] JV;
jsd_JcBasicItemView :: () {
}
jci_JcBasicItemView: bool;
jcf_JcBasicItemView: bool;
jdc_JcBasicItemView: *JDesc;
jdesc_JcBasicItemView :: () -> *JDesc {
    if jdc_JcBasicItemView return jdc_JcBasicItemView;
    d := jr_desc_new("JcBasicItemView", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemView, jdisp_JcBasicItemView, jr_no_new_instance);
    jdc_JcBasicItemView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicItemView :: () {
    s_JcBasicItemView_m_jclinit_0();
}
jhas_JcBasicItemView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicItemView_2; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcBasicItemView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicItemView_2; return i_JcBasicItemView_m_jinit__JcBasicItemView_2(jthis, a[0], a[1]);
        case Z_jm__toXmlNode_1; return i_JcBasicItemView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcBasicItemView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcBasicItemView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicItemView :: () -> JV {
    return JNULL;
}
s_JcBasicItemView_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicItemView {
        jr_init_failed(jdesc_JcBasicItemView());
        return JNULL;
    }
    if !jci_JcBasicItemView {
        jci_JcBasicItemView = true;
        jcb_JcBasicItemView();
        if jxp {
            jcf_JcBasicItemView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicItemView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__itemInterface: JV = a1;
    v_l__vector: JV = a2;
    jt1: JV;
    s_JcBasicItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicItemView(), false);
    i_JcBasicItemView_m_jinit__JcBasicItemView_2(jt1, v_l__itemInterface, v_l__vector);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItemView_m_jinit__JcBasicItemView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemInterface: JV = a1;
    v_l__vector: JV = a2;
    jt1: JV;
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
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, v_l__vector);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItemView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__EMPTY__STRING: JV;
    v_l__stringUtil: JV;
    v_l__keySet: JV;
    v_l__node: JV;
    v_l__nameArray: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__name: JV;
    v_l__value: JV;
    v_l__totalNode: JV;
    v_l__size: JV;
    v_l__domNodeInterface: JV;
    v_l__customNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toXmlNode")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__EMPTY__STRING]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ITEM);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__nameArray, v_l__index);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[v_l__value]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt5);
    if jxp return JNULL;
    v_l__totalNode = jt6;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__totalNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__domNodeInterface = jt2;
        jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        v_l__customNode = jt1;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__customNode]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcBasicItemView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicItemView_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}

