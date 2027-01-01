// Generated Code Do Not Modify

//@class JcPayment class
//@sel Z_jinit__JcPayment_1
//@sel Z_jinit__JcPayment____1_1
//@sel Z_jinit__JcPayment____2_1
//@sel Z_jinit__JcPayment_0
//@sel Z_jm__isValid_0
//@sel Z_jm__setTenderType_1
//@sel Z_jm__setTransactionType_1
//@sel Z_jm__setAuthorizationCode_1
//@sel Z_jm__setCheckType_1
//@sel Z_jm__setCheckNumber_1
//@sel Z_jm__setDriversLicense_1
//@sel Z_jm__setMagneticInkCheckReader_1
//@sel Z_jm__setAba_1
//@sel Z_jm__setAccountType_1
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTenderType_0
//@sel Z_jm__getTransactionType_0
//@sel Z_jm__getAba_0
//@sel Z_jm__getAccount_0
//@sel Z_jm__getAccountType_0
//@sel Z_jm__getAuthorizationCode_0
//@sel Z_jm__getCheckNumber_0
//@sel Z_jm__getCheckType_0
//@sel Z_jm__getDriversLicense_0
//@sel Z_jm__getMagneticInkCheckReader_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__name
//@fld Q_f__expiration
//@fld Q_f__encryption
//@fld Q_f__number
//@fld Q_f__id
//@fld Q_f__type
//@fld Q_f__tenderType
//@fld Q_f__transactionType
//@fld Q_f__aba
//@fld Q_f__account
//@fld Q_f__accountType
//@fld Q_f__authorizationCode
//@fld Q_f__checkNumber
//@fld Q_f__checkType
//@fld Q_f__driversLicense
//@fld Q_f__magneticInkCheckReader
//@fld Q_f__isDefault
jsv_JcPayment: [1] JV;
jsd_JcPayment :: () {
}
jci_JcPayment: bool;
jcf_JcPayment: bool;
jdc_JcPayment: *JDesc;
jdesc_JcPayment :: () -> *JDesc {
    if jdc_JcPayment return jdc_JcPayment;
    d := jr_desc_new("JcPayment", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPayment, jdisp_JcPayment, jnewi_JcPayment);
    jdc_JcPayment = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaymentInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__expiration, JNULL);
    jr_add_slot(d, Q_f__encryption, JNULL);
    jr_add_slot(d, Q_f__number, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__tenderType, JNULL);
    jr_add_slot(d, Q_f__transactionType, JNULL);
    jr_add_slot(d, Q_f__aba, JNULL);
    jr_add_slot(d, Q_f__account, JNULL);
    jr_add_slot(d, Q_f__accountType, JNULL);
    jr_add_slot(d, Q_f__authorizationCode, JNULL);
    jr_add_slot(d, Q_f__checkNumber, JNULL);
    jr_add_slot(d, Q_f__checkType, JNULL);
    jr_add_slot(d, Q_f__driversLicense, JNULL);
    jr_add_slot(d, Q_f__magneticInkCheckReader, JNULL);
    jr_add_slot(d, Q_f__isDefault, jB(false));
    jr_link(d);
    return d;
}
jss_JcPayment :: () {
    s_JcPayment_m_jclinit_0();
}
jnewi_JcPayment :: () -> JV {
    return s_JcPayment_m_jnew_0();
}
jhas_JcPayment :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPayment_1; return true;
        case Z_jinit__JcPayment____1_1; return true;
        case Z_jinit__JcPayment____2_1; return true;
        case Z_jinit__JcPayment_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__setTenderType_1; return true;
        case Z_jm__setTransactionType_1; return true;
        case Z_jm__setAuthorizationCode_1; return true;
        case Z_jm__setCheckType_1; return true;
        case Z_jm__setCheckNumber_1; return true;
        case Z_jm__setDriversLicense_1; return true;
        case Z_jm__setMagneticInkCheckReader_1; return true;
        case Z_jm__setAba_1; return true;
        case Z_jm__setAccountType_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__setExpiration_1; return true;
        case Z_jm__setNumber_1; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getExpiration_0; return true;
        case Z_jm__getEncryption_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getTenderType_0; return true;
        case Z_jm__getTransactionType_0; return true;
        case Z_jm__getAba_0; return true;
        case Z_jm__getAccount_0; return true;
        case Z_jm__getAccountType_0; return true;
        case Z_jm__getAuthorizationCode_0; return true;
        case Z_jm__getCheckNumber_0; return true;
        case Z_jm__getCheckType_0; return true;
        case Z_jm__getDriversLicense_0; return true;
        case Z_jm__getMagneticInkCheckReader_0; return true;
        case Z_jm__getLastFour_0; return true;
        case Z_jm__isDefault_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcPayment :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPayment_1; return i_JcPayment_m_jinit__JcPayment_1(jthis, a[0]);
        case Z_jinit__JcPayment____1_1; return i_JcPayment_m_jinit__JcPayment____1_1(jthis, a[0]);
        case Z_jinit__JcPayment____2_1; return i_JcPayment_m_jinit__JcPayment____2_1(jthis, a[0]);
        case Z_jinit__JcPayment_0; return i_JcPayment_m_jinit__JcPayment_0(jthis);
        case Z_jm__isValid_0; return i_JcPayment_m_jm__isValid_0(jthis);
        case Z_jm__setTenderType_1; return i_JcPayment_m_jm__setTenderType_1(jthis, a[0]);
        case Z_jm__setTransactionType_1; return i_JcPayment_m_jm__setTransactionType_1(jthis, a[0]);
        case Z_jm__setAuthorizationCode_1; return i_JcPayment_m_jm__setAuthorizationCode_1(jthis, a[0]);
        case Z_jm__setCheckType_1; return i_JcPayment_m_jm__setCheckType_1(jthis, a[0]);
        case Z_jm__setCheckNumber_1; return i_JcPayment_m_jm__setCheckNumber_1(jthis, a[0]);
        case Z_jm__setDriversLicense_1; return i_JcPayment_m_jm__setDriversLicense_1(jthis, a[0]);
        case Z_jm__setMagneticInkCheckReader_1; return i_JcPayment_m_jm__setMagneticInkCheckReader_1(jthis, a[0]);
        case Z_jm__setAba_1; return i_JcPayment_m_jm__setAba_1(jthis, a[0]);
        case Z_jm__setAccountType_1; return i_JcPayment_m_jm__setAccountType_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcPayment_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setType_1; return i_JcPayment_m_jm__setType_1(jthis, a[0]);
        case Z_jm__setExpiration_1; return i_JcPayment_m_jm__setExpiration_1(jthis, a[0]);
        case Z_jm__setNumber_1; return i_JcPayment_m_jm__setNumber_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcPayment_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcPayment_m_jm__getName_0(jthis);
        case Z_jm__getType_0; return i_JcPayment_m_jm__getType_0(jthis);
        case Z_jm__getExpiration_0; return i_JcPayment_m_jm__getExpiration_0(jthis);
        case Z_jm__getEncryption_0; return i_JcPayment_m_jm__getEncryption_0(jthis);
        case Z_jm__getNumber_0; return i_JcPayment_m_jm__getNumber_0(jthis);
        case Z_jm__getTenderType_0; return i_JcPayment_m_jm__getTenderType_0(jthis);
        case Z_jm__getTransactionType_0; return i_JcPayment_m_jm__getTransactionType_0(jthis);
        case Z_jm__getAba_0; return i_JcPayment_m_jm__getAba_0(jthis);
        case Z_jm__getAccount_0; return i_JcPayment_m_jm__getAccount_0(jthis);
        case Z_jm__getAccountType_0; return i_JcPayment_m_jm__getAccountType_0(jthis);
        case Z_jm__getAuthorizationCode_0; return i_JcPayment_m_jm__getAuthorizationCode_0(jthis);
        case Z_jm__getCheckNumber_0; return i_JcPayment_m_jm__getCheckNumber_0(jthis);
        case Z_jm__getCheckType_0; return i_JcPayment_m_jm__getCheckType_0(jthis);
        case Z_jm__getDriversLicense_0; return i_JcPayment_m_jm__getDriversLicense_0(jthis);
        case Z_jm__getMagneticInkCheckReader_0; return i_JcPayment_m_jm__getMagneticInkCheckReader_0(jthis);
        case Z_jm__getLastFour_0; return i_JcPayment_m_jm__getLastFour_0(jthis);
        case Z_jm__isDefault_0; return i_JcPayment_m_jm__isDefault_0(jthis);
        case Z_jm__toHashMap_0; return i_JcPayment_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcPayment_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcPayment_m_jm__toXmlDoc_0(jthis);
        case Z_jm__view_0; return i_JcPayment_m_jm__view_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcPayment_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcPayment_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcPayment_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPayment :: () -> JV {
    return JNULL;
}
s_JcPayment_m_jclinit_0 :: () -> JV {
    if jcf_JcPayment {
        jr_init_failed(jdesc_JcPayment());
        return JNULL;
    }
    if !jci_JcPayment {
        jci_JcPayment = true;
        jcb_JcPayment();
        if jxp {
            jcf_JcPayment = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPayment_m_jnew_1 :: (a1: JV) -> JV {
    v_l__payment: JV = a1;
    jt1: JV;
    s_JcPayment_m_jclinit_0();
    if jxp return JNULL;
    s_JcPayment_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPayment(), false);
    i_JcPayment_m_jinit__JcPayment_1(jt1, v_l__payment);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jinit__JcPayment_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__payment: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcPayment____1_1, Z_jinit__JcPayment____2_1], string.["jinit_JcPayment__1", "jinit_JcPayment__2"], string.["L:JcHashMap", "L:JcServletRequest"], JV.[v_l__payment]);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jinit__JcPayment____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__payment: JV = a1;
    v_l__def: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NAME {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_EXPIRATION {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__expiration, jt2);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__encryption, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__encryption);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcSuperCrypt_m_jnew_1(jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt4 = jsv_JcPaymentData[X_JcPaymentData_f_NUMBER];
    jt5 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__decrypt_1, JV.[jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__number, jt6);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ID {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ID];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__def = jt3;
    jb1 = !jr_jeq(v_l__def, JNULL);
    if jb1 {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DEFAULT);
        if jxp return JNULL;
        jt3 = jr_send(v_l__def, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    if jb1 {
        jr_setf(jthis, Q_f__isDefault, jB(true));
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__isDefault, jB(false));
        if jxp return JNULL;
    }
    #if !jck_X_JcPaymentData_f_TENDERTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tenderType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TRANSACTIONTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transactionType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ABA {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ABA];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aba, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNT {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNT];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__account, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNTTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNTTYPE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accountType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_AUTHORIZATIONCODE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_AUTHORIZATIONCODE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__authorizationCode, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_CHECKNUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_CHECKNUMBER];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__checkNumber, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_CHECKTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_CHECKTYPE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__checkType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_DRIVERSLICENSE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_DRIVERSLICENSE];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__driversLicense, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_MAGNETICINKCHECKREADER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_MAGNETICINKCHECKREADER];
    jt2 = jr_send(v_l__payment, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__magneticInkCheckReader, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jinit__JcPayment____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NAME {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_EXPIRATION {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__expiration, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NUMBER];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__number, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TENDERTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tenderType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TRANSACTIONTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transactionType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ABA {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ABA];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aba, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNT {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNT];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__account, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNTTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNTTYPE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accountType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_AUTHORIZATIONCODE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_AUTHORIZATIONCODE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__authorizationCode, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_CHECKNUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_CHECKNUMBER];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__checkNumber, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_CHECKTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_CHECKTYPE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__checkType, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_DRIVERSLICENSE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_DRIVERSLICENSE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__driversLicense, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_MAGNETICINKCHECKREADER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_MAGNETICINKCHECKREADER];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__magneticInkCheckReader, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcPayment_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPayment_m_jclinit_0();
    if jxp return JNULL;
    s_JcPayment_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPayment(), false);
    i_JcPayment_m_jinit__JcPayment_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jinit__JcPayment_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDefault, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__aFalse: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    v_l__aFalse = jB(false);
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__name);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(0));
    }
    if jb1 {
        return v_l__aFalse;
    }
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__type);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(0));
    }
    if jb1 {
        return v_l__aFalse;
    }
    jt1 = jr_getf(jthis, Q_f__expiration);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__expiration);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(0));
    }
    if jb1 {
        return v_l__aFalse;
    }
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__number);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(0));
    }
    if jb1 {
        return v_l__aFalse;
    }
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcCreditCardType_f_MAXLEN {
        jss_JcCreditCardType();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCreditCardType[X_JcCreditCardType_f_MAXLEN];
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        return v_l__aFalse;
    }
    return jB(true);
}
i_JcPayment_m_jm__setTenderType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__tenderType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setTransactionType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__transactionType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setAuthorizationCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__authorizationCode, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setCheckType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__checkType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setCheckNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__checkNumber, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setDriversLicense_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__driversLicense, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setMagneticInkCheckReader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__magneticInkCheckReader, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setAba_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__aba, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setAccountType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__accountType, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__type, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setExpiration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__expiration, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__setNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__number, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPayment_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getExpiration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__expiration);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getEncryption_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__encryption);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getTenderType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tenderType);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getTransactionType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transactionType);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getAba_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__aba);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getAccount_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__account);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getAccountType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__accountType);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getAuthorizationCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__authorizationCode);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getCheckNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__checkNumber);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getCheckType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__checkType);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getDriversLicense_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__driversLicense);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getMagneticInkCheckReader_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__magneticInkCheckReader);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__getLastFour_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_MIN {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPaymentData[X_JcPaymentData_f_MIN];
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt4 = jr_getf(jthis, Q_f__number);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcPaymentData_f_MAX {
            jss_JcPaymentData();
            if jxp return JNULL;
        }
        jt6 = jsv_JcPaymentData[X_JcPaymentData_f_MAX];
        jb2 = jr_le(jt5, jt6);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__number);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__number);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(4));
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__substring_1, JV.[jt4]);
        if jxp return JNULL;
        return jt5;
    } else {
        return jr_s("Invalid #");
    }
    return JNULL;
}
i_JcPayment_m_jm__isDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isDefault);
    if jxp return JNULL;
    return jt1;
}
i_JcPayment_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcPaymentData_f_NAME {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
    jt2 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_EXPIRATION {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
    jt2 = jr_getf(jthis, Q_f__expiration);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NUMBER];
    jt2 = jr_send(jthis, Z_jm__getLastFour_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TENDERTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE];
    jt2 = jr_getf(jthis, Q_f__tenderType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TRANSACTIONTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE];
    jt2 = jr_getf(jthis, Q_f__transactionType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ABA {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ABA];
    jt2 = jr_getf(jthis, Q_f__aba);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNT {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNT];
    jt2 = jr_getf(jthis, Q_f__account);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_ACCOUNTTYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_ACCOUNTTYPE];
    jt2 = jr_getf(jthis, Q_f__accountType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_AUTHORIZATIONCODE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_AUTHORIZATIONCODE];
    jt2 = jr_getf(jthis, Q_f__authorizationCode);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_CHECKNUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_CHECKNUMBER];
    jt2 = jr_getf(jthis, Q_f__checkNumber);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_DRIVERSLICENSE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_DRIVERSLICENSE];
    jt2 = jr_getf(jthis, Q_f__driversLicense);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_MAGNETICINKCHECKREADER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_MAGNETICINKCHECKREADER];
    jt2 = jr_getf(jthis, Q_f__magneticInkCheckReader);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isDefault);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DEFAULT);
        if jxp return JNULL;
        jt3 = s_JcEntryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__DEFAULT);
        if jxp return JNULL;
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DEFAULT);
        if jxp return JNULL;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcPayment_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcPaymentData_f_PAYMENT {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_PAYMENT];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}
i_JcPayment_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPayment_m_jm__view_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPayment_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPayment_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcPayment_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}

