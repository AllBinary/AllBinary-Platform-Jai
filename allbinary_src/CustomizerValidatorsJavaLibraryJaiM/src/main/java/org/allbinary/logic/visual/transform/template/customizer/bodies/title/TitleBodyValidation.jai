// Generated Code Do Not Modify

//@class JcTitleBodyValidation class
//@sel Z_jinit__JcTitleBodyValidation_0
//@sel Z_jinit__JcTitleBodyValidation_1
//@sel Z_jinit__JcTitleBodyValidation____1_1
//@sel Z_jinit__JcTitleBodyValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__body
//@fld Q_f__titleValidation
jsv_JcTitleBodyValidation: [1] JV;
jsd_JcTitleBodyValidation :: () {
}
jci_JcTitleBodyValidation: bool;
jcf_JcTitleBodyValidation: bool;
jdc_JcTitleBodyValidation: *JDesc;
jdesc_JcTitleBodyValidation :: () -> *JDesc {
    if jdc_JcTitleBodyValidation return jdc_JcTitleBodyValidation;
    d := jr_desc_new("JcTitleBodyValidation", "org.allbinary.logic.visual.transform.template.customizer.bodies.title", "class", jhas_JcTitleBodyValidation, jdisp_JcTitleBodyValidation, jnewi_JcTitleBodyValidation);
    jdc_JcTitleBodyValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__body, JNULL);
    jr_add_slot(d, Q_f__titleValidation, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleBodyValidation :: () {
    s_JcTitleBodyValidation_m_jclinit_0();
}
jnewi_JcTitleBodyValidation :: () -> JV {
    return s_JcTitleBodyValidation_m_jnew_0();
}
jhas_JcTitleBodyValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleBodyValidation_0; return true;
        case Z_jinit__JcTitleBodyValidation_1; return true;
        case Z_jinit__JcTitleBodyValidation____1_1; return true;
        case Z_jinit__JcTitleBodyValidation____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcTitleBodyValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleBodyValidation_0; return i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_0(jthis);
        case Z_jinit__JcTitleBodyValidation_1; return i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_1(jthis, a[0]);
        case Z_jinit__JcTitleBodyValidation____1_1; return i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation____1_1(jthis, a[0]);
        case Z_jinit__JcTitleBodyValidation____2_1; return i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcTitleBodyValidation_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcTitleBodyValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcTitleBodyValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcTitleBodyValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcTitleBodyValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcTitleBodyValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleBodyValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleBodyValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleBodyValidation {
        jr_init_failed(jdesc_JcTitleBodyValidation());
        return JNULL;
    }
    if !jci_JcTitleBodyValidation {
        jci_JcTitleBodyValidation = true;
        jcb_JcTitleBodyValidation();
        if jxp {
            jcf_JcTitleBodyValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleBodyValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTitleBodyValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleBodyValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleBodyValidation(), false);
    i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__body, jt1);
    if jxp return JNULL;
    jt1 = s_JcTitleNotRequiredValidation_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleValidation, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleBodyValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcTitleBodyValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleBodyValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleBodyValidation(), false);
    i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTitleBodyValidation____1_1, Z_jinit__JcTitleBodyValidation____2_1], string.["jinit_JcTitleBodyValidation__1", "jinit_JcTitleBodyValidation__2"], string.["L:JcDocument", "L:JcHashMap"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__aBodyNode: JV;
    v_l__aBodyValueNode: JV;
    v_l__titleNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("Constructor(document)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcBodyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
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
        v_l__aBodyNode = jt1;
        #if !jck_X_JcDomData_f_VALUE {
            jss_JcDomData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
        jt2 = jr_send(v_l__aBodyNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp return JNULL;
        v_l__aBodyValueNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__aBodyValueNode);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__body, jt1);
        if jxp return JNULL;
        jt1 = s_JcTitleData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__aBodyNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
        if jxp return JNULL;
        v_l__titleNode = jt4;
        jt1 = s_JcTitleNotRequiredValidation_m_jnew_1(v_l__titleNode);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__titleValidation, jt1);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__index, jI(1));
        if jxp return JNULL;
        if jb1 {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("To Many Body Nodes"), jthis, jt3]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleBodyValidation_m_jinit__JcTitleBodyValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("Constructor(hashmap)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBodyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__body, jt3);
    if jxp return JNULL;
    jt1 = s_JcTitleNotRequiredValidation_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleValidation, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("TitleBodyValidation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__body);
        if jxp break jty1;
        jt3 = s_JcBodyData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__MIN);
        if jxp break jty1;
        #if !jck_X_JcAbSqlData_f_MAXBLOB {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt5 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
        jt6 = jr_send(jt1, Z_jm__isValidNotRequired_3, JV.[jt2, jt4, jt5]);
        if jxp break jty1;
        if !(jr_tb(jt6)) {
            v_l__isValid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__titleValidation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__isValid = jB(false);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("TitleBodyValidation: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__isValid);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__IS__VALID);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error: Data submitted is < ")]);
        if jxp break jty1;
        jt1 = s_JcBodyData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__MIN);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" or > ")]);
        if jxp break jty1;
        #if !jck_X_JcAbSqlData_f_MAXBLOB {
            jss_JcAbSqlData();
            if jxp break jty1;
        }
        jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcTitleBodyValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Title Body: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__body);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toXmlNode(document)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcBodyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__body);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if jxp return JNULL;
    v_l__node = jt4;
    jt1 = jr_getf(jthis, Q_f__titleValidation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__node;
}

