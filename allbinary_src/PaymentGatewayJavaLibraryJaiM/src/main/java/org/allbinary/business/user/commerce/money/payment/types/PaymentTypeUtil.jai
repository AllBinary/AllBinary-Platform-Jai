// Generated Code Do Not Modify

//@class JcPaymentTypeUtil class
//@sel Z_jinit__JcPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__initDefault_1
//@sel Z_jm__getDefault_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__PAYMENTGATEWAYFILEPATHSTRING
//@fld Q_f__SHIPPINGMETHODSFILENAME
//@fld Q_f__defaultName
//@fld Q_f__paymentTypeVector
jsv_JcPaymentTypeUtil: [1] JV;
X_JcPaymentTypeUtil_f_instance :: 0;
jck_X_JcPaymentTypeUtil_f_instance :: false;
jsd_JcPaymentTypeUtil :: () {
    jsv_JcPaymentTypeUtil[0] = JNULL;
}
jci_JcPaymentTypeUtil: bool;
jcf_JcPaymentTypeUtil: bool;
jdc_JcPaymentTypeUtil: *JDesc;
jdesc_JcPaymentTypeUtil :: () -> *JDesc {
    if jdc_JcPaymentTypeUtil return jdc_JcPaymentTypeUtil;
    d := jr_desc_new("JcPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcPaymentTypeUtil, jdisp_JcPaymentTypeUtil, jnewi_JcPaymentTypeUtil);
    jdc_JcPaymentTypeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__PAYMENTGATEWAYFILEPATHSTRING, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGMETHODSFILENAME, JNULL);
    jr_add_slot(d, Q_f__defaultName, JNULL);
    jr_add_slot(d, Q_f__paymentTypeVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTypeUtil :: () {
    s_JcPaymentTypeUtil_m_jclinit_0();
}
jnewi_JcPaymentTypeUtil :: () -> JV {
    return s_JcPaymentTypeUtil_m_jnew_0();
}
jhas_JcPaymentTypeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTypeUtil_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__initDefault_1; return true;
        case Z_jm__getDefault_1; return true;
        case Z_jm__isContain_1; return true;
        case Z_jm__difference_1; return true;
    }
    return false;
}
jdisp_JcPaymentTypeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTypeUtil_0; return i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jthis);
        case Z_jm__add_1; return i_JcPaymentTypeUtil_m_jm__add_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcPaymentTypeUtil_m_jm__get_1(jthis, a[0]);
        case Z_jm__initDefault_1; return i_JcPaymentTypeUtil_m_jm__initDefault_1(jthis, a[0]);
        case Z_jm__getDefault_1; return i_JcPaymentTypeUtil_m_jm__getDefault_1(jthis, a[0]);
        case Z_jm__isContain_1; return i_JcPaymentTypeUtil_m_jm__isContain_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcPaymentTypeUtil_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTypeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentTypeUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaymentTypeUtil[X_JcPaymentTypeUtil_f_instance] = jt1;
    jt1 = s_JcPaymentTypeUtil_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTypeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTypeUtil {
        jr_init_failed(jdesc_JcPaymentTypeUtil());
        return JNULL;
    }
    if !jci_JcPaymentTypeUtil {
        jci_JcPaymentTypeUtil = true;
        jcb_JcPaymentTypeUtil();
        if jxp {
            jcf_JcPaymentTypeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTypeUtil_m_jclinitBlock1_0 :: () -> JV {
    return JNULL;
}
s_JcPaymentTypeUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaymentTypeUtil[X_JcPaymentTypeUtil_f_instance];
    return jt1;
}
s_JcPaymentTypeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTypeUtil(), false);
    i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__sep: JV;
    jt1, jt2: JV;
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
    jr_setf(jthis, Q_f__SHIPPINGMETHODSFILENAME, jr_s("paymentGatewayTypes.xml"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultName, JNULL);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentTypeVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    v_l__sep = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("generic")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("user")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("commerce")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("money")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("payment")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("gateway")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTGATEWAYFILEPATHSTRING, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTypeUtil_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__paymentType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTypeUtil_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentTypeString: JV = a1;
    v_l__size: JV;
    v_l__i: JV;
    v_l__paymentType: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__paymentType, Z_jm__getBasicPaymentType_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__paymentTypeString]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            return v_l__paymentType;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(jr_s("Unknown PaymentType: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__paymentTypeString);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTypeUtil_m_jm__initDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__stringBuffer: JV;
    v_l__abPath: JV;
    v_l__data: JV;
    v_l__document: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__defaultPaymentGatewayNode: JV;
    v_l__defaultPaymentGatewayNodeValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PAYMENT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("initDefault Payment: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__defaultName);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("initDefault")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__defaultName);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__XSLPATH);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__storeName]);
        if jxp return JNULL;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__PAYMENTGATEWAYFILEPATHSTRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SHIPPINGMETHODSFILENAME);
        if jxp return JNULL;
        jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
        if jxp return JNULL;
        v_l__abPath = jt3;
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp return JNULL;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__get_1, JV.[v_l__abPath]);
        if jxp return JNULL;
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if jxp return JNULL;
        v_l__document = jt1;
        #if !jck_X_JcPaymentGatewaysData_f_NAME {
            jss_JcPaymentGatewaysData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewaysData[X_JcPaymentGatewaysData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__nodeList = jt2;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__node = jt1;
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__DEFAULT);
            if jxp return JNULL;
            jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
            if jxp return JNULL;
            v_l__defaultPaymentGatewayNode = jt4;
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultPaymentGatewayNode);
            if jxp return JNULL;
            v_l__defaultPaymentGatewayNodeValue = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__PAYMENT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("DefaultPaymentGatewayNodeValue: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__defaultPaymentGatewayNodeValue);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("initDefault")]);
                if jxp return JNULL;
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__defaultPaymentGatewayNodeValue]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                jr_setf(jthis, Q_f__defaultName, v_l__defaultPaymentGatewayNodeValue);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentTypeUtil_m_jm__getDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PAYMENT);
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getDefault")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__initDefault_1, JV.[v_l__storeName]);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__defaultName);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = jr_getf(jthis, Q_f__defaultName);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        return jt2;
    }
    jt1 = jr_str(jr_s("No Default: "));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__defaultName);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jt5 = s_JcException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTypeUtil_m_jm__isContain_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__paymentType]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentTypeUtil_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__a__PaymentTypeVector: JV = a1;
    v_l__diff: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__paymentType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__diff = jt1;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, JV.[v_l__paymentType]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__diff, Z_jm__add_1, JV.[v_l__paymentType]);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__diff;
}

