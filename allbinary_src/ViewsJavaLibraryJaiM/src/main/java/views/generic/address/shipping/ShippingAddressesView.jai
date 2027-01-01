// Generated Code Do Not Modify

//@class JcShippingAddressesView class
//@sel Z_jinit__JcShippingAddressesView_1
//@sel Z_jm__getRequest_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingAddressesView
//@fld Q_f__request
//@fld Q_f__streetAddressList
jsv_JcShippingAddressesView: [1] JV;
jsd_JcShippingAddressesView :: () {
}
jci_JcShippingAddressesView: bool;
jcf_JcShippingAddressesView: bool;
jdc_JcShippingAddressesView: *JDesc;
jdesc_JcShippingAddressesView :: () -> *JDesc {
    if jdc_JcShippingAddressesView return jdc_JcShippingAddressesView;
    d := jr_desc_new("JcShippingAddressesView", "views.generic.address.shipping", "class", jhas_JcShippingAddressesView, jdisp_JcShippingAddressesView, jr_no_new_instance);
    jdc_JcShippingAddressesView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__ShippingAddressesView, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__streetAddressList, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingAddressesView :: () {
    s_JcShippingAddressesView_m_jclinit_0();
}
jhas_JcShippingAddressesView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressesView_1; return true;
        case Z_jm__getRequest_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcShippingAddressesView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressesView_1; return i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(jthis, a[0]);
        case Z_jm__getRequest_0; return i_JcShippingAddressesView_m_jm__getRequest_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcShippingAddressesView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcShippingAddressesView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcShippingAddressesView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressesView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingAddressesView_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressesView {
        jr_init_failed(jdesc_JcShippingAddressesView());
        return JNULL;
    }
    if !jci_JcShippingAddressesView {
        jci_JcShippingAddressesView = true;
        jcb_JcShippingAddressesView();
        if jxp {
            jcf_JcShippingAddressesView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressesView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcShippingAddressesView_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressesView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressesView(), false);
    i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ShippingAddressesView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = jt1;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressesView_m_jm__getRequest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressesView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__billingAddressesNode: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__streetAddress: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcShippingAddressData_f_MULTIPLE {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_MULTIPLE];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__billingAddressesNode = jt2;
        jt1 = jr_getf(jthis, Q_f__streetAddressList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__streetAddressList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__streetAddress = jt2;
            jt1 = jr_send(v_l__streetAddress, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            jt2 = jr_send(v_l__billingAddressesNode, Z_jm__appendChild_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        #if !jck_X_JcStreetAddressData_f_NUMBEROFADDRESSES {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NUMBEROFADDRESSES];
        jt2 = jr_getf(jthis, Q_f__streetAddressList);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt4);
        if jxp break jty1;
        jt6 = jr_send(v_l__billingAddressesNode, Z_jm__appendChild_1, JV.[jt5]);
        if jxp break jty1;
        return v_l__billingAddressesNode;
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
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressesView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressesView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressesView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressesView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

