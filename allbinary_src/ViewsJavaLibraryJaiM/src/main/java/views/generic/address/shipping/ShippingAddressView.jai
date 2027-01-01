// Generated Code Do Not Modify

//@class JcShippingAddressView class
//@sel Z_jinit__JcShippingAddressView_1
//@sel Z_jm__getRequest_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingAddressView
//@fld Q_f__request
//@fld Q_f__streetAddress
jsv_JcShippingAddressView: [1] JV;
jsd_JcShippingAddressView :: () {
}
jci_JcShippingAddressView: bool;
jcf_JcShippingAddressView: bool;
jdc_JcShippingAddressView: *JDesc;
jdesc_JcShippingAddressView :: () -> *JDesc {
    if jdc_JcShippingAddressView return jdc_JcShippingAddressView;
    d := jr_desc_new("JcShippingAddressView", "views.generic.address.shipping", "class", jhas_JcShippingAddressView, jdisp_JcShippingAddressView, jr_no_new_instance);
    jdc_JcShippingAddressView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__ShippingAddressView, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__streetAddress, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingAddressView :: () {
    s_JcShippingAddressView_m_jclinit_0();
}
jhas_JcShippingAddressView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressView_1; return true;
        case Z_jm__getRequest_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcShippingAddressView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressView_1; return i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, a[0]);
        case Z_jm__getRequest_0; return i_JcShippingAddressView_m_jm__getRequest_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcShippingAddressView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcShippingAddressView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcShippingAddressView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingAddressView_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressView {
        jr_init_failed(jdesc_JcShippingAddressView());
        return JNULL;
    }
    if !jci_JcShippingAddressView {
        jci_JcShippingAddressView = true;
        jcb_JcShippingAddressView();
        if jxp {
            jcf_JcShippingAddressView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressView(), false);
    i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressView_m_jinit__JcShippingAddressView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ShippingAddressView, jt1);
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
i_JcShippingAddressView_m_jm__getRequest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__formNode: JV;
    v_l__e: JV;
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
        v_l__formNode = jt2;
        jt1 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp break jty1;
        jt3 = jr_send(v_l__formNode, Z_jm__appendChild_1, JV.[jt2]);
        if jxp break jty1;
        return v_l__formNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressView);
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
i_JcShippingAddressView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcStatesView_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressView);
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

