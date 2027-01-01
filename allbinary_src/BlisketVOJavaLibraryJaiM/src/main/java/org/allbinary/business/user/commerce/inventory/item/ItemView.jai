// Generated Code Do Not Modify

//@class JcItemView class
//@sel Z_jinit__JcItemView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__itemInterface
//@fld Q_f__vector
jsv_JcItemView: [1] JV;
jsd_JcItemView :: () {
}
jci_JcItemView: bool;
jcf_JcItemView: bool;
jdc_JcItemView: *JDesc;
jdesc_JcItemView :: () -> *JDesc {
    if jdc_JcItemView return jdc_JcItemView;
    d := jr_desc_new("JcItemView", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemView, jdisp_JcItemView, jr_no_new_instance);
    jdc_JcItemView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcItemView :: () {
    s_JcItemView_m_jclinit_0();
}
jhas_JcItemView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemView_2; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcItemView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemView_2; return i_JcItemView_m_jinit__JcItemView_2(jthis, a[0], a[1]);
        case Z_jm__toXmlNode_1; return i_JcItemView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemView :: () -> JV {
    return JNULL;
}
s_JcItemView_m_jclinit_0 :: () -> JV {
    if jcf_JcItemView {
        jr_init_failed(jdesc_JcItemView());
        return JNULL;
    }
    if !jci_JcItemView {
        jci_JcItemView = true;
        jcb_JcItemView();
        if jxp {
            jcf_JcItemView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemView_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__itemInterface: JV = a1;
    v_l__vector: JV = a2;
    jt1: JV;
    s_JcItemView_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemView(), false);
    i_JcItemView_m_jinit__JcItemView_2(jt1, v_l__itemInterface, v_l__vector);
    if jxp return JNULL;
    return jt1;
}
i_JcItemView_m_jinit__JcItemView_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__itemInterface: JV = a1;
    v_l__vector: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, v_l__vector);
    if jxp return JNULL;
    return JNULL;
}
i_JcItemView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__keySet: JV;
    v_l__node: JV;
    v_l__basicItemView: JV;
    v_l__stringUtil: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__name: JV;
    v_l__value: JV;
    v_l__shippingAddressNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    #if !jck_X_JcItemData_f_ITEM {
        jss_JcItemData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcItemData[X_JcItemData_f_ITEM];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt3 = s_JcBasicItemView_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    v_l__basicItemView = jt3;
    jt1 = jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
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
    #if !jck_X_JcStreetAddressData_f_NAME {
        jss_JcStreetAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__shippingAddressNode = jt2;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getShippingAddress_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__node;
}

