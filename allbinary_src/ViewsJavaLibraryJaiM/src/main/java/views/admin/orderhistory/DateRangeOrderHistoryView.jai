// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryView class
//@sel Z_jinit__JcDateRangeOrderHistoryView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DateRangeOrderHistoryView
//@fld Q_f__VIEWALLORDERS
//@fld Q_f__VIEWORDERSINLASTHOUR
//@fld Q_f__VIEWORDERSINLASTDAY
//@fld Q_f__VIEWORDERSINLASTWEEK
//@fld Q_f__VIEWORDERSINLAST30DAYS
//@fld Q_f__request
//@fld Q_f__shipped
//@fld Q_f__partiallyShipped
//@fld Q_f__processing
//@fld Q_f__preprocessing
//@fld Q_f__cancelled
//@fld Q_f__dateType
//@fld Q_f__toDate
//@fld Q_f__fromDate
//@fld Q_f__fromYear
//@fld Q_f__fromMonth
//@fld Q_f__fromDay
//@fld Q_f__fromHour
//@fld Q_f__toYear
//@fld Q_f__toMonth
//@fld Q_f__toDay
//@fld Q_f__toHour
//@fld Q_f__command
//@fld Q_f__ON
//@fld Q_f__MAXLEN
jsv_JcDateRangeOrderHistoryView: [1] JV;
jsd_JcDateRangeOrderHistoryView :: () {
}
jci_JcDateRangeOrderHistoryView: bool;
jcf_JcDateRangeOrderHistoryView: bool;
jdc_JcDateRangeOrderHistoryView: *JDesc;
jdesc_JcDateRangeOrderHistoryView :: () -> *JDesc {
    if jdc_JcDateRangeOrderHistoryView return jdc_JcDateRangeOrderHistoryView;
    d := jr_desc_new("JcDateRangeOrderHistoryView", "views.admin.orderhistory", "class", jhas_JcDateRangeOrderHistoryView, jdisp_JcDateRangeOrderHistoryView, jr_no_new_instance);
    jdc_JcDateRangeOrderHistoryView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__DateRangeOrderHistoryView, JNULL);
    jr_add_slot(d, Q_f__VIEWALLORDERS, JNULL);
    jr_add_slot(d, Q_f__VIEWORDERSINLASTHOUR, JNULL);
    jr_add_slot(d, Q_f__VIEWORDERSINLASTDAY, JNULL);
    jr_add_slot(d, Q_f__VIEWORDERSINLASTWEEK, JNULL);
    jr_add_slot(d, Q_f__VIEWORDERSINLAST30DAYS, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__shipped, JNULL);
    jr_add_slot(d, Q_f__partiallyShipped, JNULL);
    jr_add_slot(d, Q_f__processing, JNULL);
    jr_add_slot(d, Q_f__preprocessing, JNULL);
    jr_add_slot(d, Q_f__cancelled, JNULL);
    jr_add_slot(d, Q_f__dateType, JNULL);
    jr_add_slot(d, Q_f__toDate, JNULL);
    jr_add_slot(d, Q_f__fromDate, JNULL);
    jr_add_slot(d, Q_f__fromYear, JNULL);
    jr_add_slot(d, Q_f__fromMonth, JNULL);
    jr_add_slot(d, Q_f__fromDay, JNULL);
    jr_add_slot(d, Q_f__fromHour, JNULL);
    jr_add_slot(d, Q_f__toYear, JNULL);
    jr_add_slot(d, Q_f__toMonth, JNULL);
    jr_add_slot(d, Q_f__toDay, JNULL);
    jr_add_slot(d, Q_f__toHour, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__ON, JNULL);
    jr_add_slot(d, Q_f__MAXLEN, jI(0));
    jr_link(d);
    return d;
}
jss_JcDateRangeOrderHistoryView :: () {
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
}
jhas_JcDateRangeOrderHistoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDateRangeOrderHistoryView_1; return true;
        case Z_jm__getFormData_0; return true;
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
jdisp_JcDateRangeOrderHistoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDateRangeOrderHistoryView_1; return i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jthis, a[0]);
        case Z_jm__getFormData_0; return i_JcDateRangeOrderHistoryView_m_jm__getFormData_0(jthis);
        case Z_jm__addDomNodeInterfaces_0; return i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcDateRangeOrderHistoryView_m_jm__view_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcDateRangeOrderHistoryView_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDateRangeOrderHistoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDateRangeOrderHistoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcDateRangeOrderHistoryView {
        jr_init_failed(jdesc_JcDateRangeOrderHistoryView());
        return JNULL;
    }
    if !jci_JcDateRangeOrderHistoryView {
        jci_JcDateRangeOrderHistoryView = true;
        jcb_JcDateRangeOrderHistoryView();
        if jxp {
            jcf_JcDateRangeOrderHistoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDateRangeOrderHistoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDateRangeOrderHistoryView(), false);
    i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__DateRangeOrderHistoryView, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWALLORDERS, jr_s("View All"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWORDERSINLASTHOUR, jr_s("Last Hour"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWORDERSINLASTDAY, jr_s("Last Day"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWORDERSINLASTWEEK, jr_s("Last Week"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWORDERSINLAST30DAYS, jr_s("30 Days"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON, jr_s("on"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXLEN, jI(15));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_DATETYPE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_DATETYPE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dateType, jt3);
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
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_FROMYEAR {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_FROMYEAR];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fromYear, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_FROMMONTH {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_FROMMONTH];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fromMonth, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_FROMDAY {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_FROMDAY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fromDay, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_FROMHOUR {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_FROMHOUR];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fromHour, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOYEAR {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOYEAR];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toYear, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOMONTH {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOMONTH];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toMonth, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TODAY {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TODAY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toDay, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOHOUR {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOHOUR];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toHour, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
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
i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__stringBuffer: JV;
    v_l__node: JV;
    v_l__orderHistoryVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__orderHistory: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Attempt to View orders in (fromDate=")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(",toDate=")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(") and status")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("view")]);
            if jxp break jty1;
        }
        #if !jck_X_JcOrderData_f_ORDERS {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ORDERS];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = jr_getf(jthis, Q_f__preprocessing);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__preprocessing);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__ON);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_jeq(jt4, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Adding Preprocessing Orders"), jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_PREPROCESSING {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSING];
            jt3 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getOrders_3, JV.[jt2, jt3, jt4]);
            if jxp break jty1;
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__shipped);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__shipped);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__ON);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_jeq(jt4, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Adding Shipped Orders"), jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_SHIPPED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
            jt3 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getOrders_3, JV.[jt2, jt3, jt4]);
            if jxp break jty1;
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__partiallyShipped);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__partiallyShipped);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__ON);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_jeq(jt4, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Adding Partially Shipped Orders"), jthis, jr_s("toDomNode")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPED];
            jt3 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getOrders_3, JV.[jt2, jt3, jt4]);
            if jxp break jty1;
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl4 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl4;
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__processing);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__processing);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__ON);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_jeq(jt4, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Adding Processing Orders"), jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_PROCESSING {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PROCESSING];
            jt3 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getOrders_3, JV.[jt2, jt3, jt4]);
            if jxp break jty1;
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl5 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl5;
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__cancelled);
        if jxp break jty1;
        jb1 = !jr_jeq(jt1, JNULL);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__cancelled);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__ON);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_jeq(jt4, jI(0));
        }
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Adding Cancelled Orders"), jthis, jr_s("view")]);
                if jxp break jty1;
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_CANCELLED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLED];
            jt3 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__getOrders_3, JV.[jt2, jt3, jt4]);
            if jxp break jty1;
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl6 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl6;
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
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
i_JcDateRangeOrderHistoryView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__calendar: JV;
    v_l__currentTime: JV;
    v_l__rangeDate: JV;
    v_l__oneHour: JV;
    v_l__oneDay: JV;
    v_l__oneWeek: JV;
    v_l__thirtyDays: JV;
    v_l__rangeDateLong: JV;
    v_l__time: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
        jt1 = jr_getf(jthis, Q_f__dateType);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__dateType);
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_TYPELONG {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt3 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPELONG];
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt4, jI(0));
            if jb1 {
                jt5 = jr_getf(jthis, Q_f__dateType);
                if jxp break jty1;
                #if !jck_X_JcOrderHistoryData_f_TYPECAESAR {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt6 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPECAESAR];
                jt7 = jr_send(jt5, Z_jm__compareTo_1, JV.[jt6]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt7, jI(0));
            }
            jb2 = jb1;
        }
        if jb2 {
            v_l__isValid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__dateType);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__dateType);
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_TYPELONG {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPELONG];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcCalendar_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__calendar = jt1;
                jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
                if jxp break jty1;
                v_l__currentTime = jt1;
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
                if jxp break jty1;
                v_l__rangeDate = jt2;
                jt1 = jr_getf(jthis, Q_f__command);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__VIEWORDERSINLASTHOUR);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_op_mul_l(jI(60), jI(60));
                    if jxp break jty1;
                    jt2 = jr_op_mul_l(jt1, jI(1000));
                    if jxp break jty1;
                    v_l__oneHour = jt2;
                    jt1 = jr_send(v_l__oneHour, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    v_l__rangeDate = jt1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__command);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__VIEWORDERSINLASTDAY);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_op_mul_l(jI(24), jI(60));
                        if jxp break jty1;
                        jt2 = jr_op_mul_l(jt1, jI(60));
                        if jxp break jty1;
                        jt3 = jr_op_mul_l(jt2, jI(1000));
                        if jxp break jty1;
                        v_l__oneDay = jt3;
                        jt1 = jr_send(v_l__oneDay, Z_jm__toString_0, JV.[]);
                        if jxp break jty1;
                        v_l__rangeDate = jt1;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__command);
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__VIEWORDERSINLASTWEEK);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp break jty1;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = jr_op_mul_l(jI(7), jI(24));
                            if jxp break jty1;
                            jt2 = jr_op_mul_l(jt1, jI(60));
                            if jxp break jty1;
                            jt3 = jr_op_mul_l(jt2, jI(60));
                            if jxp break jty1;
                            jt4 = jr_op_mul_l(jt3, jI(1000));
                            if jxp break jty1;
                            v_l__oneWeek = jt4;
                            jt1 = jr_send(v_l__oneWeek, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            v_l__rangeDate = jt1;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__command);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__VIEWORDERSINLAST30DAYS);
                            if jxp break jty1;
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp break jty1;
                            if jr_jeq(jt3, jI(0)) {
                                jt1 = jr_op_mul_l(jI(30), jI(24));
                                if jxp break jty1;
                                jt2 = jr_op_mul_l(jt1, jI(60));
                                if jxp break jty1;
                                jt3 = jr_op_mul_l(jt2, jI(60));
                                if jxp break jty1;
                                jt4 = jr_op_mul_l(jt3, jI(1000));
                                if jxp break jty1;
                                v_l__thirtyDays = jt4;
                                jt1 = jr_send(v_l__thirtyDays, Z_jm__toString_0, JV.[]);
                                if jxp break jty1;
                                v_l__rangeDate = jt1;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__command);
                                if jxp break jty1;
                                jt2 = jr_getf(jthis, Q_f__VIEWALLORDERS);
                                if jxp break jty1;
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = jr_send(v_l__currentTime, Z_jm__toString_0, JV.[]);
                                    if jxp break jty1;
                                    v_l__rangeDate = jt1;
                                }
                            }
                        }
                    }
                }
                jt1 = jr_send(v_l__rangeDate, Z_jm__longValue_0, JV.[]);
                if jxp break jty1;
                v_l__rangeDateLong = jt1;
                jt1 = jr_op_sub_l(v_l__currentTime, v_l__rangeDateLong);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__fromDate, jt2);
                if jxp break jty1;
                jt1 = jr_send(v_l__currentTime, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_rt_newString_1(jt1);
                if jxp break jty1;
                v_l__time = jt2;
                jr_setf(jthis, Q_f__toDate, v_l__time);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__dateType);
                if jxp break jty1;
                #if !jck_X_JcOrderHistoryData_f_TYPECAESAR {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPECAESAR];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcCalendar_m_jm__getInstance_0();
                    if jxp break jty1;
                    v_l__calendar = jt1;
                    jt1 = s_JcTimeUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__fromYear);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__fromMonth);
                    if jxp break jty1;
                    jt4 = jr_getf(jthis, Q_f__fromDay);
                    if jxp break jty1;
                    jt5 = jr_getf(jthis, Q_f__fromHour);
                    if jxp break jty1;
                    jt6 = jr_send(jt1, Z_jm__setCalendar_5, JV.[v_l__calendar, jt2, jt3, jt4, jt5]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__fromDate, jt2);
                    if jxp break jty1;
                    jt1 = s_JcTimeUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__toYear);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__toMonth);
                    if jxp break jty1;
                    jt4 = jr_getf(jthis, Q_f__toDay);
                    if jxp break jty1;
                    jt5 = jr_getf(jthis, Q_f__toHour);
                    if jxp break jty1;
                    jt6 = jr_send(jt1, Z_jm__setCalendar_5, JV.[v_l__calendar, jt2, jt3, jt4, jt5]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__toDate, jt2);
                    if jxp break jty1;
                }
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
            if jxp break jty1;
            jb2 = jr_tb(jt3);
            if !jb2 {
                jt4 = jr_getf(jthis, Q_f__toDate);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__MAXLEN);
                if jxp break jty1;
                jb1 = jr_gt(jt5, jt6);
                if jxp break jty1;
                jb2 = jb1;
            }
            if jb2 {
                v_l__isValid = jB(false);
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
            if jxp break jty1;
            jb2 = jr_tb(jt3);
            if !jb2 {
                jt4 = jr_getf(jthis, Q_f__fromDate);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__MAXLEN);
                if jxp break jty1;
                jb1 = jr_gt(jt5, jt6);
                if jxp break jty1;
                jb2 = jb1;
            }
            if jb2 {
                v_l__isValid = jB(false);
            }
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Attempt to View orders in (fromDate=")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(",toDate=")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(")")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__IS__VALID);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        return v_l__isValid;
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
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception in validation"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_getf(jthis, Q_f__dateType);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__dateType);
            if jxp break jty1;
            #if !jck_X_JcOrderHistoryData_f_TYPELONG {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt3 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPELONG];
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = !jr_jeq(jt4, jI(0));
            if jb1 {
                jt5 = jr_getf(jthis, Q_f__dateType);
                if jxp break jty1;
                #if !jck_X_JcOrderHistoryData_f_TYPECAESAR {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt6 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TYPECAESAR];
                jt7 = jr_send(jt5, Z_jm__compareTo_1, JV.[jt6]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt7, jI(0));
            }
            jb2 = jb1;
        }
        if jb2 {
            jt1 = jr_send(v_l__result, Z_jm__append_1, JV.[jr_s("DATETYPE not recognized")]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__toDate);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
        if jxp break jty1;
        jb2 = jr_tb(jt3);
        if !jb2 {
            jt4 = jr_getf(jthis, Q_f__toDate);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__MAXLEN);
            if jxp break jty1;
            jb1 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = jr_send(v_l__result, Z_jm__append_1, JV.[jr_s("Invalid To Date")]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__fromDate);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
        if jxp break jty1;
        jb2 = jr_tb(jt3);
        if !jb2 {
            jt4 = jr_getf(jthis, Q_f__fromDate);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__MAXLEN);
            if jxp break jty1;
            jb1 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = jr_send(v_l__result, Z_jm__append_1, JV.[jr_s("Invalid From Date")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__result, Z_jm__toString_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

