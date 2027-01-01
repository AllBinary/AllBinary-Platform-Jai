// Generated Code Do Not Modify

//@class JcUserNameOrderHistoryView class
//@sel Z_jinit__JcUserNameOrderHistoryView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UserNameOrderHistoryView
//@fld Q_f__request
//@fld Q_f__userName
//@fld Q_f__shipped
//@fld Q_f__partiallyShipped
//@fld Q_f__processing
//@fld Q_f__preprocessing
//@fld Q_f__cancelled
//@fld Q_f__ON
jsv_JcUserNameOrderHistoryView: [1] JV;
jsd_JcUserNameOrderHistoryView :: () {
}
jci_JcUserNameOrderHistoryView: bool;
jcf_JcUserNameOrderHistoryView: bool;
jdc_JcUserNameOrderHistoryView: *JDesc;
jdesc_JcUserNameOrderHistoryView :: () -> *JDesc {
    if jdc_JcUserNameOrderHistoryView return jdc_JcUserNameOrderHistoryView;
    d := jr_desc_new("JcUserNameOrderHistoryView", "views.admin.orderhistory", "class", jhas_JcUserNameOrderHistoryView, jdisp_JcUserNameOrderHistoryView, jr_no_new_instance);
    jdc_JcUserNameOrderHistoryView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__UserNameOrderHistoryView, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__shipped, JNULL);
    jr_add_slot(d, Q_f__partiallyShipped, JNULL);
    jr_add_slot(d, Q_f__processing, JNULL);
    jr_add_slot(d, Q_f__preprocessing, JNULL);
    jr_add_slot(d, Q_f__cancelled, JNULL);
    jr_add_slot(d, Q_f__ON, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserNameOrderHistoryView :: () {
    s_JcUserNameOrderHistoryView_m_jclinit_0();
}
jhas_JcUserNameOrderHistoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserNameOrderHistoryView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcUserNameOrderHistoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserNameOrderHistoryView_1; return i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcUserNameOrderHistoryView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcUserNameOrderHistoryView_m_jm__view_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcUserNameOrderHistoryView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUserNameOrderHistoryView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUserNameOrderHistoryView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUserNameOrderHistoryView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcUserNameOrderHistoryView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcUserNameOrderHistoryView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserNameOrderHistoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUserNameOrderHistoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcUserNameOrderHistoryView {
        jr_init_failed(jdesc_JcUserNameOrderHistoryView());
        return JNULL;
    }
    if !jci_JcUserNameOrderHistoryView {
        jci_JcUserNameOrderHistoryView = true;
        jcb_JcUserNameOrderHistoryView();
        if jxp {
            jcf_JcUserNameOrderHistoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserNameOrderHistoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUserNameOrderHistoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserNameOrderHistoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserNameOrderHistoryView(), false);
    i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserNameOrderHistoryView_m_jinit__JcUserNameOrderHistoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__UserNameOrderHistoryView, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON, jr_s("on"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_PREPROCESSINGNAME {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSINGNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preprocessing, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDNAME {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shipped, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__partiallyShipped, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_PROCESSINGNAME {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PROCESSINGNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processing, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELLEDNAME {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLEDNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cancelled, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserNameOrderHistoryView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserNameOrderHistoryView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__UserNameOrderHistoryView);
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
i_JcUserNameOrderHistoryView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__orderHistoryEntity: JV;
    v_l__orderReviewVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__orderHistory: JV;
    v_l__orderHistoryNode: JV;
    v_l__orderNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcOrderData_f_ORDERS {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ORDERS];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = s_JcOrderHistoryEntity_m_jnew_0();
        if jxp break jty1;
        v_l__orderHistoryEntity = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = jr_send(v_l__orderHistoryEntity, Z_jm__getOrders_1, JV.[jt1]);
        if jxp break jty1;
        v_l__orderReviewVector = jt2;
        jt1 = jr_send(v_l__orderReviewVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__orderReviewVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__orderHistory = jt1;
            jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            v_l__orderHistoryNode = jt1;
            jt1 = jr_send(v_l__orderHistory, Z_jm__getPaymentMethod_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
            if jxp break jty1;
            v_l__orderNode = jt2;
            jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
            if jxp break jty1;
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
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__UserNameOrderHistoryView);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Attempt to View a users order history"), jthis, jr_s("view")]);
            if jxp break jty1;
        }
        #if !jck_X_JcOrderHistoryData_f_PREPROCESSINGNAME {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSINGNAME];
        #if !jck_X_JcOrderHistoryData_f_PREPROCESSING {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSING];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_PROCESSINGNAME {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PROCESSINGNAME];
        #if !jck_X_JcOrderHistoryData_f_PROCESSING {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PROCESSING];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_CANCELLEDNAME {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLEDNAME];
        #if !jck_X_JcOrderHistoryData_f_CANCELLED {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLED];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME];
        #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPED {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPED];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_SHIPPEDNAME {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDNAME];
        #if !jck_X_JcOrderHistoryData_f_SHIPPED {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcGLOBALS2_f_VIEWNAME {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEWNAME];
        #if !jck_X_JcGLOBALS2_f_VIEW {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEW];
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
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
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UserNameOrderHistoryView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUserNameOrderHistoryView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__UserNameOrderHistoryView);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__IS__VALID);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Started"), jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = s_JcUserName_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isValid_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jB(true)) {
        return jB(true);
    }
    return jB(false);
}
i_JcUserNameOrderHistoryView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUserNameOrderHistoryView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUserNameOrderHistoryView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        return jr_s("No User Name Specified<br />");
    }
    jt1 = s_JcUserName_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isValid_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jB(false)) {
        return jr_s("Invalid User Name<br />");
    }
    return jr_s("Unknown Error<br />");
}
i_JcUserNameOrderHistoryView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

