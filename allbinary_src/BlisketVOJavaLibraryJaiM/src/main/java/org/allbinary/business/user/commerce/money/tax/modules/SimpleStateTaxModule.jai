// Generated Code Do Not Modify

//@class JcSimpleStateTaxModule class
//@sel Z_jinit__JcSimpleStateTaxModule_0
//@sel Z_jm__getTaxRate_2
//@sel Z_jm__isValid_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streetAddress
//@fld Q_f__storeFrontInterface
//@fld Q_f__ALL
//@fld Q_f__STATETAXPATH
//@fld Q_f__STATETAXFILE
//@fld Q_f__document
jsv_JcSimpleStateTaxModule: [1] JV;
jsd_JcSimpleStateTaxModule :: () {
}
jci_JcSimpleStateTaxModule: bool;
jcf_JcSimpleStateTaxModule: bool;
jdc_JcSimpleStateTaxModule: *JDesc;
jdesc_JcSimpleStateTaxModule :: () -> *JDesc {
    if jdc_JcSimpleStateTaxModule return jdc_JcSimpleStateTaxModule;
    d := jr_desc_new("JcSimpleStateTaxModule", "org.allbinary.business.user.commerce.money.tax.modules", "class", jhas_JcSimpleStateTaxModule, jdisp_JcSimpleStateTaxModule, jnewi_JcSimpleStateTaxModule);
    jdc_JcSimpleStateTaxModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTaxModuleInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__streetAddress, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__ALL, JNULL);
    jr_add_slot(d, Q_f__STATETAXPATH, JNULL);
    jr_add_slot(d, Q_f__STATETAXFILE, JNULL);
    jr_add_slot(d, Q_f__document, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimpleStateTaxModule :: () {
    s_JcSimpleStateTaxModule_m_jclinit_0();
}
jnewi_JcSimpleStateTaxModule :: () -> JV {
    return s_JcSimpleStateTaxModule_m_jnew_0();
}
jhas_JcSimpleStateTaxModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleStateTaxModule_0; return true;
        case Z_jm__getTaxRate_2; return true;
        case Z_jm__isValid_2; return true;
    }
    return false;
}
jdisp_JcSimpleStateTaxModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleStateTaxModule_0; return i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jthis);
        case Z_jm__getTaxRate_2; return i_JcSimpleStateTaxModule_m_jm__getTaxRate_2(jthis, a[0], a[1]);
        case Z_jm__isValid_2; return i_JcSimpleStateTaxModule_m_jm__isValid_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleStateTaxModule :: () -> JV {
    return JNULL;
}
s_JcSimpleStateTaxModule_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleStateTaxModule {
        jr_init_failed(jdesc_JcSimpleStateTaxModule());
        return JNULL;
    }
    if !jci_JcSimpleStateTaxModule {
        jci_JcSimpleStateTaxModule = true;
        jcb_JcSimpleStateTaxModule();
        if jxp {
            jcf_JcSimpleStateTaxModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleStateTaxModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleStateTaxModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleStateTaxModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleStateTaxModule(), false);
    i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STAR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATETAXPATH, jr_s("/generic/taxes/"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATETAXFILE, jr_s("stateTaxation.xml"));
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleStateTaxModule_m_jm__getTaxRate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__streetAddress: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    v_l__fileAbPath: JV;
    v_l__data: JV;
    v_l__state: JV;
    v_l__country: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__taxNodeChildren: JV;
    v_l__streetAddressNode: JV;
    v_l__taxableStreetAddress: JV;
    v_l__stringValidationUtil: JV;
    v_l__rateNode: JV;
    v_l__taxRate: JV;
    v_l__taxRateFloat: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jb1, jb2: bool;
    jr_setf(jthis, Q_f__streetAddress, v_l__streetAddress);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__XSLPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_cat(jt7, jt10);
    if jxp return JNULL;
    jt12 = jr_str(jt11);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__STATETAXPATH);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_cat(jt12, jt14);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__STATETAXFILE);
    if jxp return JNULL;
    jt17 = s_JcAbPath_m_jnew_2(jt15, jt16);
    if jxp return JNULL;
    v_l__fileAbPath = jt17;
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
    jt6 = jr_send(jt5, Z_jm__get_1, JV.[v_l__fileAbPath]);
    if jxp return JNULL;
    v_l__data = jt6;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__document, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAX);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Tax Doc: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__document);
        if jxp return JNULL;
        jt4 = s_JcXmlDocumentHelper_m_jm__toString_1(jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("getTaxRate")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
    if jxp return JNULL;
    v_l__state = jt2;
    jt1 = jr_getf(jthis, Q_f__streetAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCountry_0, JV.[]);
    if jxp return JNULL;
    v_l__country = jt2;
    jt1 = jr_send(v_l__state, Z_jm__toUpperCase_0, JV.[]);
    if jxp return JNULL;
    v_l__state = jt1;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    #if !jck_X_JcTaxData_f_NAME {
        jss_JcTaxData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcTaxData[X_JcTaxData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nodeList = jt3;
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
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__taxNodeChildren = jt1;
        #if !jck_X_JcStreetAddressData_f_NAME {
            jss_JcStreetAddressData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
        if jxp return JNULL;
        v_l__streetAddressNode = jt2;
        jt1 = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode);
        if jxp return JNULL;
        v_l__taxableStreetAddress = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__country]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt1));
        if jb1 {
            jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt2]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt3));
        }
        jb2 = jb1;
        if jb2 {
            jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__country, Z_jm__compareTo_1, JV.[jt4]);
            if jxp return JNULL;
            jb2 = jr_jeq(jt5, jI(0));
        }
        if jb2 {
            jb1 = !jr_jeq(v_l__state, JNULL);
            if jb1 {
                jt1 = jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, JV.[]);
                if jxp return JNULL;
                jb1 = !jr_jeq(jt1, JNULL);
            }
            jb2 = jb1;
            if jb2 {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__state, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                jb2 = jr_jeq(jt3, jI(0));
            }
            if jb2 {
                #if !jck_X_JcTaxData_f_RATE {
                    jss_JcTaxData();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcTaxData[X_JcTaxData_f_RATE];
                jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
                if jxp return JNULL;
                v_l__rateNode = jt2;
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__rateNode);
                if jxp return JNULL;
                v_l__taxRate = jt1;
                jt1 = jr_send(v_l__taxRate, Z_jm__floatValue_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_conv(jt1, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_mul_d(jt2, jD(jr_dbl_bits(0x3f847ae147ae147b)));
                if jxp return JNULL;
                v_l__taxRateFloat = jt3;
                return v_l__taxRateFloat;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jI(0);
}
i_JcSimpleStateTaxModule_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__streetAddress: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    v_l__fileAbPath: JV;
    v_l__data: JV;
    v_l__country: JV;
    v_l__rootNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__taxNodeChildren: JV;
    v_l__streetAddressNode: JV;
    v_l__stringBuffer: JV;
    v_l__taxableStreetAddress: JV;
    v_l__stringValidationUtil: JV;
    v_l__state: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jr_setf(jthis, Q_f__streetAddress, v_l__streetAddress);
        if jxp break jty1;
        jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
        if jxp break jty1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__XSLPATH);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt10 = jr_str(jt9);
        if jxp break jty1;
        jt11 = jr_cat(jt7, jt10);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_getf(jthis, Q_f__STATETAXPATH);
        if jxp break jty1;
        jt14 = jr_str(jt13);
        if jxp break jty1;
        jt15 = jr_cat(jt12, jt14);
        if jxp break jty1;
        jt16 = jr_getf(jthis, Q_f__STATETAXFILE);
        if jxp break jty1;
        jt17 = s_JcAbPath_m_jnew_2(jt15, jt16);
        if jxp break jty1;
        v_l__fileAbPath = jt17;
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp break jty1;
        jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp break jty1;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__get_1, JV.[v_l__fileAbPath]);
        if jxp break jty1;
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if jxp break jty1;
        jr_setf(jthis, Q_f__document, jt1);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAX);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Tax Doc: "));
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__document);
            if jxp break jty1;
            jt4 = s_JcXmlDocumentHelper_m_jm__toString_1(jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt8 = jr_getf(jt7, Q_f__IS__VALID);
            if jxp break jty1;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__streetAddress);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCountry_0, JV.[]);
        if jxp break jty1;
        v_l__country = jt2;
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__rootNode = jt5;
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        #if !jck_X_JcTaxData_f_NAME {
            jss_JcTaxData();
            if jxp break jty1;
        }
        jt2 = jsv_JcTaxData[X_JcTaxData_f_NAME];
        jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt2]);
        if jxp break jty1;
        v_l__nodeList = jt3;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__node = jt1;
            jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
            if jxp break jty1;
            v_l__taxNodeChildren = jt1;
            #if !jck_X_JcStreetAddressData_f_NAME {
                jss_JcStreetAddressData();
                if jxp break jty1;
            }
            jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_NAME];
            jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
            if jxp break jty1;
            v_l__streetAddressNode = jt2;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAX);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("StreetAddress Node: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getNodeName_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Value: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getNodeValue_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Number Of Children: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getChildNodes_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getLength_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_conv(jt2, #char "i");
                if jxp break jty1;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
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
            jt1 = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode);
            if jxp break jty1;
            v_l__taxableStreetAddress = jt1;
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__stringValidationUtil = jt1;
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__country]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt1));
            if jb1 {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt2]);
                if jxp break jty1;
                jb1 = !(jr_tb(jt3));
            }
            jb2 = jb1;
            if jb2 {
                jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__ALL);
                if jxp break jty1;
                jt6 = jr_send(jt4, Z_jm__compareTo_1, JV.[jt5]);
                if jxp break jty1;
                jb2 = jr_jeq(jt6, jI(0));
            }
            if jb2 {
                return jB(true);
            }
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__country]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt1));
            if jb1 {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt2]);
                if jxp break jty1;
                jb1 = !(jr_tb(jt3));
            }
            jb2 = jb1;
            if jb2 {
                jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_send(v_l__country, Z_jm__compareTo_1, JV.[jt4]);
                if jxp break jty1;
                jb2 = jr_jeq(jt5, jI(0));
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__streetAddress);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
                if jxp break jty1;
                v_l__state = jt2;
                if !jr_jeq(v_l__state, JNULL) {
                    return jB(true);
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return jB(false);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

